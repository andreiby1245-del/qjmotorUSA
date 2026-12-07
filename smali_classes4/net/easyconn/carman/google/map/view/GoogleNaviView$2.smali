.class Lnet/easyconn/carman/google/map/view/GoogleNaviView$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/libraries/navigation/NavigationApi$NavigatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/google/map/view/GoogleNaviView;->getNaviApi(Landroid/app/Application;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/google/map/view/GoogleNaviView;

.field final synthetic val$application:Landroid/app/Application;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/google/map/view/GoogleNaviView;Landroid/app/Application;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviView$2;->this$0:Lnet/easyconn/carman/google/map/view/GoogleNaviView;

    iput-object p2, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviView$2;->val$application:Landroid/app/Application;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private formatErrorCode(I)Ljava/lang/String;
    .locals 0

    const/4 p0, 0x1

    if-eq p1, p0, :cond_3

    const/4 p0, 0x2

    if-eq p1, p0, :cond_2

    const/4 p0, 0x3

    if-eq p1, p0, :cond_1

    const/4 p0, 0x4

    if-eq p1, p0, :cond_0

    const-string p0, "LOCATION_UNKNOWN"

    return-object p0

    :cond_0
    const-string p0, "LOCATION_PERMISSION_MISSING"

    return-object p0

    :cond_1
    const-string p0, "NETWORK_ERROR"

    return-object p0

    :cond_2
    const-string p0, "TERMS_NOT_ACCEPTED"

    return-object p0

    :cond_3
    const-string p0, "NOT_AUTHORIZED"

    return-object p0
.end method


# virtual methods
.method synthetic lambda$onError$0$net-easyconn-carman-google-map-view-GoogleNaviView$2(Landroid/app/Application;)V
    .locals 0

    .line 0
    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviView$2;->this$0:Lnet/easyconn/carman/google/map/view/GoogleNaviView;

    invoke-static {p0, p1}, Lnet/easyconn/carman/google/map/view/GoogleNaviView;->access$700(Lnet/easyconn/carman/google/map/view/GoogleNaviView;Landroid/app/Application;)V

    return-void
.end method

.method public onError(I)V
    .locals 4

    invoke-static {}, Lnet/easyconn/carman/google/map/view/GoogleNaviView;->access$100()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onError: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x5

    const/4 v1, 0x2

    if-ne p1, v1, :cond_0

    iget-object v2, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviView$2;->this$0:Lnet/easyconn/carman/google/map/view/GoogleNaviView;

    invoke-static {v2}, Lnet/easyconn/carman/google/map/view/GoogleNaviView;->access$500(Lnet/easyconn/carman/google/map/view/GoogleNaviView;)I

    move-result v2

    if-ge v2, v0, :cond_0

    iget-object v2, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviView$2;->this$0:Lnet/easyconn/carman/google/map/view/GoogleNaviView;

    invoke-static {v2}, Lnet/easyconn/carman/google/map/view/GoogleNaviView;->access$600(Lnet/easyconn/carman/google/map/view/GoogleNaviView;)Lcom/google/android/libraries/navigation/NavigationView;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviView$2;->this$0:Lnet/easyconn/carman/google/map/view/GoogleNaviView;

    invoke-static {p1}, Lnet/easyconn/carman/google/map/view/GoogleNaviView;->access$508(Lnet/easyconn/carman/google/map/view/GoogleNaviView;)I

    invoke-static {}, Lnet/easyconn/carman/google/map/view/GoogleNaviView;->access$100()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onError TERMS_NOT_ACCEPTED, retry "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviView$2;->this$0:Lnet/easyconn/carman/google/map/view/GoogleNaviView;

    invoke-static {v1}, Lnet/easyconn/carman/google/map/view/GoogleNaviView;->access$500(Lnet/easyconn/carman/google/map/view/GoogleNaviView;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "/5"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviView$2;->val$application:Landroid/app/Application;

    new-instance v1, Lnet/easyconn/carman/google/map/view/GoogleNaviView$2$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, v0}, Lnet/easyconn/carman/google/map/view/GoogleNaviView$2$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/google/map/view/GoogleNaviView$2;Landroid/app/Application;)V

    const-wide/16 v2, 0x1388

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviView$2;->val$application:Landroid/app/Application;

    invoke-static {p0}, Lnet/easyconn/carman/google/map/PlaceInit;->acceptTermsAndConditions(Landroid/app/Application;)V

    return-void

    :cond_0
    if-ne p1, v1, :cond_1

    iget-object v1, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviView$2;->this$0:Lnet/easyconn/carman/google/map/view/GoogleNaviView;

    invoke-static {v1}, Lnet/easyconn/carman/google/map/view/GoogleNaviView;->access$500(Lnet/easyconn/carman/google/map/view/GoogleNaviView;)I

    move-result v1

    if-lt v1, v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviView$2;->this$0:Lnet/easyconn/carman/google/map/view/GoogleNaviView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviView$2;->this$0:Lnet/easyconn/carman/google/map/view/GoogleNaviView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "share_data"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "KEY_MAP_NAVI_API"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/google/map/view/GoogleNaviView$2;->formatErrorCode(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/google/map/utils/NavigationErrorCode;->formatErrorCode(Ljava/lang/String;)I

    move-result p1

    invoke-static {}, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->getImpl()Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    move-result-object v0

    invoke-interface {v0, p1, p0}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->onNavigationFailed(ILjava/lang/String;)V

    return-void
.end method

.method public onNavigatorReady(Lcom/google/android/libraries/navigation/Navigator;)V
    .locals 5

    invoke-static {}, Lnet/easyconn/carman/google/map/view/GoogleNaviView;->access$100()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onNavigatorReady: "

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviView$2;->this$0:Lnet/easyconn/carman/google/map/view/GoogleNaviView;

    invoke-static {v0}, Lnet/easyconn/carman/google/map/view/GoogleNaviView;->access$600(Lnet/easyconn/carman/google/map/view/GoogleNaviView;)Lcom/google/android/libraries/navigation/NavigationView;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/google/map/view/GoogleNaviView;->access$100()Ljava/lang/String;

    move-result-object p0

    const-string p1, "googleMap is null"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviView$2;->val$application:Landroid/app/Application;

    const-string v1, "share_data"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "KEY_MAP_NAVI_API"

    const/4 v3, 0x1

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviView$2;->this$0:Lnet/easyconn/carman/google/map/view/GoogleNaviView;

    invoke-static {v0, v3}, Lnet/easyconn/carman/google/map/view/GoogleNaviView;->access$402(Lnet/easyconn/carman/google/map/view/GoogleNaviView;Z)Z

    invoke-static {}, Lcom/google/android/libraries/navigation/NavigationUpdatesOptions;->builder()Lcom/google/android/libraries/navigation/NavigationUpdatesOptions$Builder;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/google/android/libraries/navigation/NavigationUpdatesOptions$Builder;->setNumNextStepsToPreview(I)Lcom/google/android/libraries/navigation/NavigationUpdatesOptions$Builder;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/google/android/libraries/navigation/NavigationUpdatesOptions$Builder;->setGeneratedStepImagesType(I)Lcom/google/android/libraries/navigation/NavigationUpdatesOptions$Builder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviView$2;->this$0:Lnet/easyconn/carman/google/map/view/GoogleNaviView;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/NavigationUpdatesOptions$Builder;->setDisplayMetrics(Landroid/util/DisplayMetrics;)Lcom/google/android/libraries/navigation/NavigationUpdatesOptions$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/NavigationUpdatesOptions$Builder;->build()Lcom/google/android/libraries/navigation/NavigationUpdatesOptions;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviView$2;->this$0:Lnet/easyconn/carman/google/map/view/GoogleNaviView;

    invoke-static {v1}, Lnet/easyconn/carman/google/map/view/GoogleNaviView;->access$600(Lnet/easyconn/carman/google/map/view/GoogleNaviView;)Lcom/google/android/libraries/navigation/NavigationView;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/NavigationView;->setEtaCardEnabled(Z)V

    iget-object v1, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviView$2;->this$0:Lnet/easyconn/carman/google/map/view/GoogleNaviView;

    invoke-static {v1}, Lnet/easyconn/carman/google/map/view/GoogleNaviView;->access$600(Lnet/easyconn/carman/google/map/view/GoogleNaviView;)Lcom/google/android/libraries/navigation/NavigationView;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/NavigationView;->setRecenterButtonEnabled(Z)V

    iget-object v1, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviView$2;->this$0:Lnet/easyconn/carman/google/map/view/GoogleNaviView;

    invoke-static {v1}, Lnet/easyconn/carman/google/map/view/GoogleNaviView;->access$600(Lnet/easyconn/carman/google/map/view/GoogleNaviView;)Lcom/google/android/libraries/navigation/NavigationView;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/NavigationView;->setHeaderEnabled(Z)V

    iget-object v1, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviView$2;->this$0:Lnet/easyconn/carman/google/map/view/GoogleNaviView;

    invoke-static {v1}, Lnet/easyconn/carman/google/map/view/GoogleNaviView;->access$600(Lnet/easyconn/carman/google/map/view/GoogleNaviView;)Lcom/google/android/libraries/navigation/NavigationView;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/NavigationView;->setNavigationUiEnabled(Z)V

    iget-object v1, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviView$2;->this$0:Lnet/easyconn/carman/google/map/view/GoogleNaviView;

    invoke-static {v1}, Lnet/easyconn/carman/google/map/view/GoogleNaviView;->access$600(Lnet/easyconn/carman/google/map/view/GoogleNaviView;)Lcom/google/android/libraries/navigation/NavigationView;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/NavigationView;->setReportIncidentButtonEnabled(Z)V

    iget-object v1, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviView$2;->this$0:Lnet/easyconn/carman/google/map/view/GoogleNaviView;

    invoke-static {v1}, Lnet/easyconn/carman/google/map/view/GoogleNaviView;->access$000(Lnet/easyconn/carman/google/map/view/GoogleNaviView;)Lnet/easyconn/carman/google/map/view/MirrorNaviRootView;

    move-result-object v1

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/google/map/view/MirrorNaviRootView;->setNavigator(Lcom/google/android/libraries/navigation/Navigator;)V

    iget-object v1, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviView$2;->this$0:Lnet/easyconn/carman/google/map/view/GoogleNaviView;

    invoke-static {v1}, Lnet/easyconn/carman/google/map/view/GoogleNaviView;->access$000(Lnet/easyconn/carman/google/map/view/GoogleNaviView;)Lnet/easyconn/carman/google/map/view/MirrorNaviRootView;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/google/map/view/MirrorNaviRootView;->onNavigatorReady()V

    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object v1

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->setNavigator(Lcom/google/android/libraries/navigation/Navigator;)V

    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->notifyNaviStart()V

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/Navigator;->isGuidanceRunning()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviView$2;->this$0:Lnet/easyconn/carman/google/map/view/GoogleNaviView;

    invoke-virtual {v1}, Lnet/easyconn/carman/google/map/view/GoogleNaviView;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-class v4, Lnet/easyconn/carman/google/map/NavInfoReceivingService;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1, v1, v4, v0}, Lcom/google/android/libraries/navigation/Navigator;->registerServiceForNavUpdates(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/libraries/navigation/NavigationUpdatesOptions;)Z

    move-result p1

    invoke-static {}, Lnet/easyconn/carman/google/map/view/GoogleNaviView;->access$100()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "isNavInfoReceivingServiceRegistered = "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, "   "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviView$2;->this$0:Lnet/easyconn/carman/google/map/view/GoogleNaviView;

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/view/GoogleNaviView;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviView$2;->this$0:Lnet/easyconn/carman/google/map/view/GoogleNaviView;

    invoke-static {p1}, Lnet/easyconn/carman/google/map/view/GoogleNaviView;->access$300(Lnet/easyconn/carman/google/map/view/GoogleNaviView;)Lcom/google/android/gms/maps/GoogleMap;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviView$2;->this$0:Lnet/easyconn/carman/google/map/view/GoogleNaviView;

    invoke-static {p0}, Lnet/easyconn/carman/google/map/view/GoogleNaviView;->access$300(Lnet/easyconn/carman/google/map/view/GoogleNaviView;)Lcom/google/android/gms/maps/GoogleMap;

    move-result-object p0

    sget p1, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->FOLLOW_TOP_DOWN:I

    if-nez p1, :cond_2

    move v2, v3

    :cond_2
    invoke-virtual {p0, v2}, Lcom/google/android/gms/maps/GoogleMap;->followMyLocation(I)V

    :cond_3
    return-void
.end method
