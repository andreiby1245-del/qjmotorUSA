.class public final Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;
.super Lnet/easyconn/carman/google/map/base/BaseFloatChildView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$AlongRoutePhase;,
        Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$Companion;,
        Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$WhenMappings;
    }
.end annotation


# static fields
.field public static final Companion:Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$Companion;

.field private static final MARKER_TAG_DETAIL:I = -0x2

.field private static final MAX_ALONG_ROUTE_RESULTS:I = 0x14

.field private static final MIRROR_NAVI_TAG:Ljava/lang/String; = "MirrorNaviDriver"

.field private static final POI_PREVIEW_JOIN_METERS:D = 2.0

.field private static final TAG:Ljava/lang/String; = "MirrorAlongRouteDriver"


# instance fields
.field private addWaypointFuture:Lcom/google/android/libraries/navigation/ListenableResultFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/libraries/navigation/ListenableResultFuture<",
            "Lcom/google/android/libraries/navigation/Navigator$RouteStatus;",
            ">;"
        }
    .end annotation
.end field

.field private addWaypointRouteStatus:Lcom/google/android/libraries/navigation/Navigator$RouteStatus;

.field private final alongRouteMarkers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/android/gms/maps/model/Marker;",
            ">;"
        }
    .end annotation
.end field

.field private alongRouteTypeView:Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchTypeView;

.field private detailItem:Lnet/easyconn/carman/google/map/enter/AlongRoutePoiItem;

.field private final dismissListener:Ljava/lang/Runnable;

.field private lastSearchEncodedPolyline:Ljava/lang/String;

.field private lastSearchItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/google/map/enter/AlongRoutePoiItem;",
            ">;"
        }
    .end annotation
.end field

.field private loadView:Lnet/easyconn/carman/google/map/view/MirrorGoogleLoadingView;

.field private phase:Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$AlongRoutePhase;

.field private phaseFlipper:Landroid/widget/ViewFlipper;

.field private poiDetailRouteSnapshot:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/android/gms/maps/model/LatLng;",
            ">;"
        }
    .end annotation
.end field

.field private poiDetailView:Lnet/easyconn/carman/google/map/view/alongRoute/AlongRoutePoiDetailView;

.field private final previewAlternatePolylines:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/android/gms/maps/model/Polyline;",
            ">;"
        }
    .end annotation
.end field

.field private previewNavigatorMutated:Z

.field private previewOfficialWaypoints:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/google/android/libraries/navigation/Waypoint;",
            ">;"
        }
    .end annotation
.end field

.field private previewPolyline:Lcom/google/android/gms/maps/model/Polyline;

.field private previewRouteFuture:Lcom/google/android/libraries/navigation/ListenableResultFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/libraries/navigation/ListenableResultFuture<",
            "Lcom/google/android/libraries/navigation/Navigator$RouteStatus;",
            ">;"
        }
    .end annotation
.end field

.field private previewRouteRequestGeneration:I

.field private restoreFuture:Lcom/google/android/libraries/navigation/ListenableResultFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/libraries/navigation/ListenableResultFuture<",
            "Lcom/google/android/libraries/navigation/Navigator$RouteStatus;",
            ">;"
        }
    .end annotation
.end field

.field private restoreRequestGeneration:I

.field private resultView:Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchResultView;


# direct methods
.method public static synthetic $r8$lambda$13oCGaRUc4DxK7LZQbwdfnombhY(Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->initView$lambda$1(Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$5dObY6-a27WwkG6jt5BjnPB4tnA(Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;ILcom/google/android/libraries/navigation/Navigator$RouteStatus;Lcom/google/android/libraries/navigation/Navigator;Ljava/util/ArrayList;Lnet/easyconn/carman/google/map/enter/AlongRoutePoiItem;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->addPreviewPolyline$lambda$0$0(Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;ILcom/google/android/libraries/navigation/Navigator$RouteStatus;Lcom/google/android/libraries/navigation/Navigator;Ljava/util/ArrayList;Lnet/easyconn/carman/google/map/enter/AlongRoutePoiItem;)V

    return-void
.end method

.method public static synthetic $r8$lambda$9_7zBpLdd4JEiwExeeMBkj2id_4(Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;ILcom/google/android/libraries/navigation/Navigator;Ljava/util/ArrayList;Lnet/easyconn/carman/google/map/enter/AlongRoutePoiItem;Lcom/google/android/libraries/navigation/Navigator$RouteStatus;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->addPreviewPolyline$lambda$0(Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;ILcom/google/android/libraries/navigation/Navigator;Ljava/util/ArrayList;Lnet/easyconn/carman/google/map/enter/AlongRoutePoiItem;Lcom/google/android/libraries/navigation/Navigator$RouteStatus;)V

    return-void
.end method

.method public static synthetic $r8$lambda$CHk2suhnZxt2kIANJbzWqLrLaIw(Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;I)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->applyAlongRouteMarkersAndCamera$lambda$0$0(Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$CbocYTVAfTumyoYkbCqQ1kyEVDQ(Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->openPoiDetail$lambda$2(Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$PLK_VQTrDBNteJVsTv-7tOfeQ98(Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->fitAlongRouteCamera$lambda$0(Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$SMym4CAp6tAIhMvrg6sgWdLQGmQ(Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->fitPreviewRouteCamera$lambda$0(Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;)V

    return-void
.end method

.method public static synthetic $r8$lambda$V7Ig8P-ABs9rMLcERDxjxW9EVrk(Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;ILcom/google/android/libraries/navigation/Navigator$RouteStatus;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->restoreNavigatorToOfficialPreviewSnapshotIfNeeded$lambda$2$0(Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;ILcom/google/android/libraries/navigation/Navigator$RouteStatus;)V

    return-void
.end method

.method public static synthetic $r8$lambda$a6GbHb7HJ_SXvChBMS6i_l9NpQ8(Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;Lcom/google/android/gms/maps/model/Marker;)Z
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->applyAlongRouteMarkersAndCamera$lambda$0(Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;Lcom/google/android/gms/maps/model/Marker;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$cop_AQlWlqs9-i5TzgYQY3W_-hE(Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->initView$lambda$2(Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$qJwzr1DNKl2rvA1sOBqADkqEByM(Lcom/google/android/gms/maps/model/Marker;)Z
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->removeDetailPoiMarker$lambda$1(Lcom/google/android/gms/maps/model/Marker;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$to9NhBurU_epPqns5jgTD9cmDfY(Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;ILcom/google/android/libraries/navigation/Navigator$RouteStatus;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->restoreNavigatorToOfficialPreviewSnapshotIfNeeded$lambda$2(Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;ILcom/google/android/libraries/navigation/Navigator$RouteStatus;)V

    return-void
.end method

.method public static synthetic $r8$lambda$uihnNUbQPvmy5Wx1oXS4lh_-PlA(Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->openPoiDetail$lambda$1(Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$wNxRNUrVqXNAjkNHMz4WomJljc0(Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->initView$lambda$3(Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$wp9LXj1ZNa3O4yGTFPYJTXN6IU4(Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->initView$lambda$0(Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->Companion:Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;-><init>(Landroid/content/Context;Ljava/lang/Runnable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/Runnable;)V
    .locals 2

    .line 2
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p2, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->dismissListener:Ljava/lang/Runnable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->alongRouteMarkers:Ljava/util/List;

    sget-object p1, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$AlongRoutePhase;->TYPE_PANEL:Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$AlongRoutePhase;

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->phase:Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$AlongRoutePhase;

    const-string p1, ""

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->lastSearchEncodedPolyline:Ljava/lang/String;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->lastSearchItems:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->previewAlternatePolylines:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/Runnable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 3
    :cond_0
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;-><init>(Landroid/content/Context;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final synthetic access$applyAlongRouteMarkersAndCamera(Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->applyAlongRouteMarkersAndCamera(Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$getPhase$p(Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;)Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$AlongRoutePhase;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->phase:Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$AlongRoutePhase;

    return-object p0
.end method

.method public static final synthetic access$getResultView$p(Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;)Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchResultView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->resultView:Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchResultView;

    return-object p0
.end method

.method public static final synthetic access$isDriverOnTop(Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;)Z
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->isDriverOnTop()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$onCategoryClicked(Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;Lnet/easyconn/carman/google/map/view/alongRoute/AlongCategory;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->onCategoryClicked(Lnet/easyconn/carman/google/map/view/alongRoute/AlongCategory;)V

    return-void
.end method

.method public static final synthetic access$setLastSearchEncodedPolyline$p(Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->lastSearchEncodedPolyline:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setLastSearchItems$p(Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->lastSearchItems:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$showPhase(Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$AlongRoutePhase;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->showPhase(Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$AlongRoutePhase;)V

    return-void
.end method

.method private final addPreviewPolyline()V
    .locals 8

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->removePreviewPolyline()V

    iget-object v5, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->detailItem:Lnet/easyconn/carman/google/map/enter/AlongRoutePoiItem;

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/google/android/gms/maps/model/LatLng;

    invoke-virtual {v5}, Lnet/easyconn/carman/google/map/enter/AlongRoutePoiItem;->getPoi()Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->getLatitude()D

    move-result-wide v1

    invoke-virtual {v5}, Lnet/easyconn/carman/google/map/enter/AlongRoutePoiItem;->getPoi()Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->getLongitude()D

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    iget-wide v1, v0, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    const-wide/16 v3, 0x0

    cmpg-double v1, v1, v3

    if-nez v1, :cond_1

    iget-wide v0, v0, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    cmpg-double v0, v0, v3

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getNavigationWaypointSession()Lnet/easyconn/carman/google/map/manager/NavigationWaypointSession;

    move-result-object v0

    const-string v1, "getNavigationWaypointSession(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getNavigator()Lcom/google/android/libraries/navigation/Navigator;

    move-result-object v1

    move-object v3, v1

    goto :goto_1

    :cond_2
    move-object v3, v2

    :goto_1
    invoke-virtual {v5}, Lnet/easyconn/carman/google/map/enter/AlongRoutePoiItem;->getPoi()Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;

    move-result-object v1

    invoke-direct {p0, v1}, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->waypointFromPoi(Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;)Lcom/google/android/libraries/navigation/Waypoint;

    move-result-object v1

    invoke-direct {p0, v0}, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->buildOfficialOrderedWaypoints(Lnet/easyconn/carman/google/map/manager/NavigationWaypointSession;)Ljava/util/List;

    move-result-object v4

    if-eqz v1, :cond_3

    invoke-direct {p0, v0, v1}, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->buildPreviewOrderedWaypoints(Lnet/easyconn/carman/google/map/manager/NavigationWaypointSession;Lcom/google/android/libraries/navigation/Waypoint;)Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v0, v2

    :goto_2
    const/4 v1, 0x0

    if-eqz v3, :cond_6

    if-eqz v4, :cond_6

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    iget v6, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->previewRouteRequestGeneration:I

    add-int/lit8 v6, v6, 0x1

    iput v6, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->previewRouteRequestGeneration:I

    iput-object v2, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->previewRouteFuture:Lcom/google/android/libraries/navigation/ListenableResultFuture;

    iget-object v2, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->loadView:Lnet/easyconn/carman/google/map/view/MirrorGoogleLoadingView;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    move-object v2, v4

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v4, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->previewOfficialWaypoints:Ljava/util/ArrayList;

    iput-boolean v1, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->previewNavigatorMutated:Z

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->buildPreviewRoutingOptions()Lcom/google/android/libraries/navigation/RoutingOptions;

    move-result-object v1

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->buildPreviewDisplayOptions()Lcom/google/android/libraries/navigation/DisplayOptions;

    move-result-object v2

    invoke-interface {v3, v0, v1, v2}, Lcom/google/android/libraries/navigation/Navigator;->setDestinations(Ljava/util/List;Lcom/google/android/libraries/navigation/RoutingOptions;Lcom/google/android/libraries/navigation/DisplayOptions;)Lcom/google/android/libraries/navigation/ListenableResultFuture;

    move-result-object v7

    iput-object v7, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->previewRouteFuture:Lcom/google/android/libraries/navigation/ListenableResultFuture;

    new-instance v0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$$ExternalSyntheticLambda1;

    move-object v1, p0

    move v2, v6

    invoke-direct/range {v0 .. v5}, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;ILcom/google/android/libraries/navigation/Navigator;Ljava/util/ArrayList;Lnet/easyconn/carman/google/map/enter/AlongRoutePoiItem;)V

    invoke-interface {v7, v0}, Lcom/google/android/libraries/navigation/ListenableResultFuture;->setOnResultListener(Lcom/google/android/libraries/navigation/ListenableResultFuture$OnResultListener;)V

    return-void

    :cond_6
    :goto_3
    invoke-static {}, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->getImpl()Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/google/map/R$string;->google_route_fail:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->showToast(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->poiDetailView:Lnet/easyconn/carman/google/map/view/alongRoute/AlongRoutePoiDetailView;

    if-nez v0, :cond_7

    const-string v0, "poiDetailView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    move-object v2, v0

    :goto_4
    invoke-virtual {v2, v1}, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRoutePoiDetailView;->setAddWaypointEnabled(Z)V

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->drawCurrentNavigationRoute()V

    return-void
.end method

.method private static final addPreviewPolyline$lambda$0(Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;ILcom/google/android/libraries/navigation/Navigator;Ljava/util/ArrayList;Lnet/easyconn/carman/google/map/enter/AlongRoutePoiItem;Lcom/google/android/libraries/navigation/Navigator$RouteStatus;)V
    .locals 7

    :try_start_0
    new-instance v0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$$ExternalSyntheticLambda9;

    move-object v1, p0

    move v2, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v3, p5

    invoke-direct/range {v0 .. v6}, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$$ExternalSyntheticLambda9;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;ILcom/google/android/libraries/navigation/Navigator$RouteStatus;Lcom/google/android/libraries/navigation/Navigator;Ljava/util/ArrayList;Lnet/easyconn/carman/google/map/enter/AlongRoutePoiItem;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const-string p0, "MirrorAlongRouteDriver"

    const-string p1, "addPreviewPolyline callback: SDK task cancelled, ignored"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static final addPreviewPolyline$lambda$0$0(Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;ILcom/google/android/libraries/navigation/Navigator$RouteStatus;Lcom/google/android/libraries/navigation/Navigator;Ljava/util/ArrayList;Lnet/easyconn/carman/google/map/enter/AlongRoutePoiItem;)V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->loadView:Lnet/easyconn/carman/google/map/view/MirrorGoogleLoadingView;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->previewRouteFuture:Lcom/google/android/libraries/navigation/ListenableResultFuture;

    iget v1, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->previewRouteRequestGeneration:I

    const/4 v2, 0x0

    if-eq p1, v1, :cond_2

    sget-object p1, Lcom/google/android/libraries/navigation/Navigator$RouteStatus;->OK:Lcom/google/android/libraries/navigation/Navigator$RouteStatus;

    if-ne p2, p1, :cond_1

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->buildRestoreRoutingOptions()Lcom/google/android/libraries/navigation/RoutingOptions;

    move-result-object p1

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->buildPreviewDisplayOptions()Lcom/google/android/libraries/navigation/DisplayOptions;

    move-result-object p2

    invoke-interface {p3, p4, p1, p2}, Lcom/google/android/libraries/navigation/Navigator;->setDestinations(Ljava/util/List;Lcom/google/android/libraries/navigation/RoutingOptions;Lcom/google/android/libraries/navigation/DisplayOptions;)Lcom/google/android/libraries/navigation/ListenableResultFuture;

    :cond_1
    iput-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->previewOfficialWaypoints:Ljava/util/ArrayList;

    iput-boolean v2, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->previewNavigatorMutated:Z

    iput-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->addWaypointRouteStatus:Lcom/google/android/libraries/navigation/Navigator$RouteStatus;

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->removePreviewPolyline()V

    return-void

    :cond_2
    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->isDriverOnTop()Z

    move-result p1

    if-eqz p1, :cond_c

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->phase:Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$AlongRoutePhase;

    sget-object v1, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$AlongRoutePhase;->POI_DETAIL:Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$AlongRoutePhase;

    if-ne p1, v1, :cond_c

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->detailItem:Lnet/easyconn/carman/google/map/enter/AlongRoutePoiItem;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/enter/AlongRoutePoiItem;->getOrder0Based()I

    move-result p1

    invoke-virtual {p5}, Lnet/easyconn/carman/google/map/enter/AlongRoutePoiItem;->getOrder0Based()I

    move-result p5

    if-ne p1, p5, :cond_c

    sget-object p1, Lcom/google/android/libraries/navigation/Navigator$RouteStatus;->OK:Lcom/google/android/libraries/navigation/Navigator$RouteStatus;

    const/4 p4, 0x2

    const/4 p5, 0x1

    if-ne p2, p1, :cond_8

    iput-object p2, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->addWaypointRouteStatus:Lcom/google/android/libraries/navigation/Navigator$RouteStatus;

    iput-boolean p5, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->previewNavigatorMutated:Z

    iget-object p1, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getGoogleMap()Lcom/google/android/gms/maps/GoogleMap;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-direct {p0, p3}, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->latLngsFromNavigatorGuidanceRoute(Lcom/google/android/libraries/navigation/Navigator;)Ljava/util/List;

    move-result-object p2

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->removePreviewPolyline()V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p5

    if-lt p5, p4, :cond_5

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->removeDetailPoiMarker()V

    new-instance p4, Lcom/google/android/gms/maps/model/PolylineOptions;

    invoke-direct {p4}, Lcom/google/android/gms/maps/model/PolylineOptions;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p5

    const/4 v0, 0x4

    invoke-static {p5, v0}, Lnet/easyconn/carman/google/map/utils/WindowViewUtils;->dp2px(Landroid/content/Context;I)I

    move-result p5

    int-to-float p5, p5

    invoke-virtual {p4, p5}, Lcom/google/android/gms/maps/model/PolylineOptions;->width(F)Lcom/google/android/gms/maps/model/PolylineOptions;

    move-result-object p4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p5

    sget v0, Lnet/easyconn/carman/google/map/R$color;->along_route_preview_line:I

    invoke-static {p5, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p5

    invoke-virtual {p4, p5}, Lcom/google/android/gms/maps/model/PolylineOptions;->color(I)Lcom/google/android/gms/maps/model/PolylineOptions;

    move-result-object p4

    invoke-virtual {p4, v2}, Lcom/google/android/gms/maps/model/PolylineOptions;->geodesic(Z)Lcom/google/android/gms/maps/model/PolylineOptions;

    move-result-object p4

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :goto_0
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/maps/model/LatLng;

    invoke-virtual {p4, v0}, Lcom/google/android/gms/maps/model/PolylineOptions;->add(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/maps/model/PolylineOptions;

    goto :goto_0

    :cond_4
    invoke-virtual {p1, p4}, Lcom/google/android/gms/maps/GoogleMap;->addPolyline(Lcom/google/android/gms/maps/model/PolylineOptions;)Lcom/google/android/gms/maps/model/Polyline;

    move-result-object p4

    iput-object p4, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->previewPolyline:Lcom/google/android/gms/maps/model/Polyline;

    invoke-direct {p0, p3, p1, p2}, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->drawAlternatePreviewPolylinesIfAvailable(Lcom/google/android/libraries/navigation/Navigator;Lcom/google/android/gms/maps/GoogleMap;Ljava/util/List;)V

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->fitPreviewRouteCamera()V

    return-void

    :cond_5
    invoke-static {}, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->getImpl()Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    sget p3, Lnet/easyconn/carman/google/map/R$string;->google_route_fail:I

    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->showToast(Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->poiDetailView:Lnet/easyconn/carman/google/map/view/alongRoute/AlongRoutePoiDetailView;

    if-nez p1, :cond_6

    goto :goto_4

    :cond_6
    move-object v0, p1

    goto :goto_5

    :cond_7
    :goto_1
    return-void

    :cond_8
    iput-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->previewOfficialWaypoints:Ljava/util/ArrayList;

    iput-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->addWaypointRouteStatus:Lcom/google/android/libraries/navigation/Navigator$RouteStatus;

    if-nez p2, :cond_9

    const/4 p1, -0x1

    goto :goto_2

    :cond_9
    sget-object p1, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    :goto_2
    if-eq p1, p5, :cond_b

    if-eq p1, p4, :cond_a

    invoke-static {}, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->getImpl()Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    sget p3, Lnet/easyconn/carman/google/map/R$string;->google_route_fail:I

    goto :goto_3

    :cond_a
    invoke-static {}, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->getImpl()Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    sget p3, Lnet/easyconn/carman/google/map/R$string;->google_waypoint_is_down:I

    goto :goto_3

    :cond_b
    invoke-static {}, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->getImpl()Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    sget p3, Lnet/easyconn/carman/google/map/R$string;->stander_network_avoid:I

    :goto_3
    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->showToast(Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->poiDetailView:Lnet/easyconn/carman/google/map/view/alongRoute/AlongRoutePoiDetailView;

    if-nez p1, :cond_6

    :goto_4
    const-string p1, "poiDetailView"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_5
    invoke-virtual {v0, v2}, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRoutePoiDetailView;->setAddWaypointEnabled(Z)V

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->drawCurrentNavigationRoute()V

    return-void

    :cond_c
    sget-object p1, Lcom/google/android/libraries/navigation/Navigator$RouteStatus;->OK:Lcom/google/android/libraries/navigation/Navigator$RouteStatus;

    if-ne p2, p1, :cond_d

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->buildRestoreRoutingOptions()Lcom/google/android/libraries/navigation/RoutingOptions;

    move-result-object p1

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->buildPreviewDisplayOptions()Lcom/google/android/libraries/navigation/DisplayOptions;

    move-result-object p2

    invoke-interface {p3, p4, p1, p2}, Lcom/google/android/libraries/navigation/Navigator;->setDestinations(Ljava/util/List;Lcom/google/android/libraries/navigation/RoutingOptions;Lcom/google/android/libraries/navigation/DisplayOptions;)Lcom/google/android/libraries/navigation/ListenableResultFuture;

    :cond_d
    iput-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->previewOfficialWaypoints:Ljava/util/ArrayList;

    iput-boolean v2, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->previewNavigatorMutated:Z

    iput-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->addWaypointRouteStatus:Lcom/google/android/libraries/navigation/Navigator$RouteStatus;

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->removePreviewPolyline()V

    return-void
.end method

.method private final applyAlongRouteMarkersAndCamera(Ljava/util/List;Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/google/map/enter/AlongRoutePoiItem;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getGoogleMap()Lcom/google/android/gms/maps/GoogleMap;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->clearAlongRouteMapOverlay()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/google/map/enter/AlongRoutePoiItem;

    new-instance v3, Lcom/google/android/gms/maps/model/LatLng;

    invoke-virtual {v2}, Lnet/easyconn/carman/google/map/enter/AlongRoutePoiItem;->getPoi()Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->getLatitude()D

    move-result-wide v4

    invoke-virtual {v2}, Lnet/easyconn/carman/google/map/enter/AlongRoutePoiItem;->getPoi()Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;

    move-result-object v6

    invoke-virtual {v6}, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->getLongitude()D

    move-result-wide v6

    invoke-direct {v3, v4, v5, v6, v7}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    iget-wide v4, v3, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    const-wide/16 v6, 0x0

    cmpg-double v4, v4, v6

    if-nez v4, :cond_2

    iget-wide v4, v3, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    cmpg-double v4, v4, v6

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    new-instance v4, Lcom/google/android/gms/maps/model/MarkerOptions;

    invoke-direct {v4}, Lcom/google/android/gms/maps/model/MarkerOptions;-><init>()V

    invoke-virtual {v4, v3}, Lcom/google/android/gms/maps/model/MarkerOptions;->position(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/maps/model/MarkerOptions;

    move-result-object v3

    invoke-virtual {v2}, Lnet/easyconn/carman/google/map/enter/AlongRoutePoiItem;->getOrder0Based()I

    move-result v4

    invoke-static {v4}, Lnet/easyconn/carman/google/map/utils/PoiHelperUtils;->getBitmapDescriptor(I)Lcom/google/android/gms/maps/model/BitmapDescriptor;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/google/android/gms/maps/model/MarkerOptions;->icon(Lcom/google/android/gms/maps/model/BitmapDescriptor;)Lcom/google/android/gms/maps/model/MarkerOptions;

    move-result-object v3

    const/high16 v4, 0x3f000000    # 0.5f

    const v5, 0x3f666666    # 0.9f

    invoke-virtual {v3, v4, v5}, Lcom/google/android/gms/maps/model/MarkerOptions;->anchor(FF)Lcom/google/android/gms/maps/model/MarkerOptions;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/google/android/gms/maps/GoogleMap;->addMarker(Lcom/google/android/gms/maps/model/MarkerOptions;)Lcom/google/android/gms/maps/model/Marker;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Lnet/easyconn/carman/google/map/enter/AlongRoutePoiItem;->getOrder0Based()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/google/android/gms/maps/model/Marker;->setTag(Ljava/lang/Object;)V

    :cond_3
    if-eqz v3, :cond_1

    iget-object v2, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->alongRouteMarkers:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-instance v1, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/maps/GoogleMap;->setOnMarkerClickListener(Lcom/google/android/gms/maps/GoogleMap$OnMarkerClickListener;)V

    invoke-direct {p0, p2, p1}, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->fitAlongRouteCamera(Ljava/lang/String;Ljava/util/List;)V

    :cond_5
    :goto_1
    return-void
.end method

.method private static final applyAlongRouteMarkersAndCamera$lambda$0(Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;Lcom/google/android/gms/maps/model/Marker;)Z
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->alongRouteMarkers:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/maps/model/Marker;->getTag()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    new-instance v0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;I)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method

.method private static final applyAlongRouteMarkersAndCamera$lambda$0$0(Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;I)V
    .locals 1

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->isDriverOnTop()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->openPoiDetailForOrder(I)V

    return-void
.end method

.method private final buildOfficialOrderedWaypoints(Lnet/easyconn/carman/google/map/manager/NavigationWaypointSession;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/google/map/manager/NavigationWaypointSession;",
            ")",
            "Ljava/util/List<",
            "Lcom/google/android/libraries/navigation/Waypoint;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/manager/NavigationWaypointSession;->getFinalDestination()Lcom/google/android/libraries/navigation/Waypoint;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/manager/NavigationWaypointSession;->getCurrentRoutingIntermediates()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/manager/NavigationWaypointSession;->getCurrentRoutingIntermediates()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method private final buildPoiDetailPreviewPolylinePoints(Lcom/google/android/gms/maps/model/LatLng;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/maps/model/LatLng;",
            ")",
            "Ljava/util/List<",
            "Lcom/google/android/gms/maps/model/LatLng;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->poiDetailRouteSnapshot:Ljava/util/List;

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, v0, p1}, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->sliceRouteThenAppendPoi(Ljava/util/List;Lcom/google/android/gms/maps/model/LatLng;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-lt v2, v1, :cond_1

    return-object v0

    :cond_1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->lastSearchEncodedPolyline:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->lastSearchEncodedPolyline:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/maps/android/PolyUtil;->decode(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-direct {p0, v0, p1}, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->sliceRouteThenAppendPoi(Ljava/util/List;Lcom/google/android/gms/maps/model/LatLng;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    if-lt p1, v1, :cond_3

    return-object p0

    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final buildPreviewDisplayOptions()Lcom/google/android/libraries/navigation/DisplayOptions;
    .locals 1

    new-instance p0, Lcom/google/android/libraries/navigation/DisplayOptions;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/DisplayOptions;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/DisplayOptions;->hideDestinationMarkers(Z)Lcom/google/android/libraries/navigation/DisplayOptions;

    return-object p0
.end method

.method private final buildPreviewOrderedWaypoints(Lnet/easyconn/carman/google/map/manager/NavigationWaypointSession;Lcom/google/android/libraries/navigation/Waypoint;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/google/map/manager/NavigationWaypointSession;",
            "Lcom/google/android/libraries/navigation/Waypoint;",
            ")",
            "Ljava/util/List<",
            "Lcom/google/android/libraries/navigation/Waypoint;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/manager/NavigationWaypointSession;->getFinalDestination()Lcom/google/android/libraries/navigation/Waypoint;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/manager/NavigationWaypointSession;->getCurrentRoutingIntermediates()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/manager/NavigationWaypointSession;->getCurrentRoutingIntermediates()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method private final buildPreviewRoutingOptions()Lcom/google/android/libraries/navigation/RoutingOptions;
    .locals 1

    new-instance p0, Lcom/google/android/libraries/navigation/RoutingOptions;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/RoutingOptions;-><init>()V

    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getCurrentTravelMode()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/RoutingOptions;->travelMode(I)Lcom/google/android/libraries/navigation/RoutingOptions;

    sget-object v0, Lcom/google/android/libraries/navigation/AlternateRoutesStrategy;->SHOW_ALL:Lcom/google/android/libraries/navigation/AlternateRoutesStrategy;

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/RoutingOptions;->alternateRoutesStrategy(Lcom/google/android/libraries/navigation/AlternateRoutesStrategy;)Lcom/google/android/libraries/navigation/RoutingOptions;

    return-object p0
.end method

.method private final buildRestoreRoutingOptions()Lcom/google/android/libraries/navigation/RoutingOptions;
    .locals 1

    new-instance p0, Lcom/google/android/libraries/navigation/RoutingOptions;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/RoutingOptions;-><init>()V

    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getCurrentTravelMode()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/RoutingOptions;->travelMode(I)Lcom/google/android/libraries/navigation/RoutingOptions;

    sget-object v0, Lcom/google/android/libraries/navigation/AlternateRoutesStrategy;->SHOW_NONE:Lcom/google/android/libraries/navigation/AlternateRoutesStrategy;

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/RoutingOptions;->alternateRoutesStrategy(Lcom/google/android/libraries/navigation/AlternateRoutesStrategy;)Lcom/google/android/libraries/navigation/RoutingOptions;

    return-object p0
.end method

.method private final capturePoiDetailRouteSnapshotForMapFit()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getNavigator()Lcom/google/android/libraries/navigation/Navigator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/Navigator;->getCurrentRouteSegment()Lcom/google/android/libraries/navigation/RouteSegment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/RouteSegment;->getLatLngs()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-object v1, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->poiDetailRouteSnapshot:Ljava/util/List;

    return-void
.end method

.method private final clearAlongRouteMapOverlay()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->alongRouteMarkers:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/maps/model/Marker;

    invoke-virtual {v1}, Lcom/google/android/gms/maps/model/Marker;->remove()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->alongRouteMarkers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object p0, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getGoogleMap()Lcom/google/android/gms/maps/GoogleMap;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/maps/GoogleMap;->setOnMarkerClickListener(Lcom/google/android/gms/maps/GoogleMap$OnMarkerClickListener;)V

    :cond_1
    return-void
.end method

.method private final clearPoiDetailRouteSnapshotForMapFit()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->poiDetailRouteSnapshot:Ljava/util/List;

    return-void
.end method

.method private final closePoiDetail()V
    .locals 4

    iget v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->previewRouteRequestGeneration:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->previewRouteRequestGeneration:I

    const/4 v0, 0x0

    iput-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->previewRouteFuture:Lcom/google/android/libraries/navigation/ListenableResultFuture;

    iput-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->addWaypointRouteStatus:Lcom/google/android/libraries/navigation/Navigator$RouteStatus;

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->removePreviewPolyline()V

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->restoreNavigatorToOfficialPreviewSnapshotIfNeeded()V

    iput-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->addWaypointFuture:Lcom/google/android/libraries/navigation/ListenableResultFuture;

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->clearPoiDetailRouteSnapshotForMapFit()V

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->clearAlongRouteMapOverlay()V

    iget-object v1, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->detailItem:Lnet/easyconn/carman/google/map/enter/AlongRoutePoiItem;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lnet/easyconn/carman/google/map/enter/AlongRoutePoiItem;->getOrder0Based()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :goto_0
    iput-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->detailItem:Lnet/easyconn/carman/google/map/enter/AlongRoutePoiItem;

    iget-object v2, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->lastSearchItems:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->lastSearchEncodedPolyline:Ljava/lang/String;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_2

    iget-object v2, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->lastSearchItems:Ljava/util/List;

    iget-object v3, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->lastSearchEncodedPolyline:Ljava/lang/String;

    invoke-direct {p0, v2, v3}, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->applyAlongRouteMarkersAndCamera(Ljava/util/List;Ljava/lang/String;)V

    if-ltz v1, :cond_2

    iget-object v2, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->resultView:Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchResultView;

    if-nez v2, :cond_1

    const-string v2, "resultView"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchResultView;->setHighlightedOrder(I)V

    :cond_2
    sget-object v0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$AlongRoutePhase;->RESULT_LIST:Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$AlongRoutePhase;

    invoke-direct {p0, v0}, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->showPhase(Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$AlongRoutePhase;)V

    return-void
.end method

.method private final drawAlternatePreviewPolylinesIfAvailable(Lcom/google/android/libraries/navigation/Navigator;Lcom/google/android/gms/maps/GoogleMap;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/libraries/navigation/Navigator;",
            "Lcom/google/android/gms/maps/GoogleMap;",
            "Ljava/util/List<",
            "Lcom/google/android/gms/maps/model/LatLng;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->previewAlternatePolylines:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/maps/model/Polyline;

    invoke-virtual {v1}, Lcom/google/android/gms/maps/model/Polyline;->remove()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->previewAlternatePolylines:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "getRoutes"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_1

    move-object v2, p1

    check-cast v2, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    if-nez v2, :cond_2

    goto/16 :goto_3

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x2

    if-ge p1, v0, :cond_3

    goto/16 :goto_3

    :cond_3
    invoke-direct {p0, p3}, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->routeFingerprint(Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    const/4 v1, 0x3

    invoke-static {p3, v1}, Lnet/easyconn/carman/google/map/utils/WindowViewUtils;->dp2px(Landroid/content/Context;I)I

    move-result p3

    int-to-float p3, p3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v3, Lnet/easyconn/carman/google/map/R$color;->along_route_preview_alternate_line:I

    invoke-static {v1, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-direct {p0, v3}, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->extractLatLngsFromRouteLikeObject(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_5

    goto :goto_1

    :cond_5
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-ge v4, v0, :cond_6

    goto :goto_1

    :cond_6
    invoke-direct {p0, v3}, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->routeFingerprint(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_1

    :cond_7
    new-instance v4, Lcom/google/android/gms/maps/model/PolylineOptions;

    invoke-direct {v4}, Lcom/google/android/gms/maps/model/PolylineOptions;-><init>()V

    invoke-virtual {v4, p3}, Lcom/google/android/gms/maps/model/PolylineOptions;->width(F)Lcom/google/android/gms/maps/model/PolylineOptions;

    move-result-object v4

    invoke-virtual {v4, v1}, Lcom/google/android/gms/maps/model/PolylineOptions;->color(I)Lcom/google/android/gms/maps/model/PolylineOptions;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lcom/google/android/gms/maps/model/PolylineOptions;->geodesic(Z)Lcom/google/android/gms/maps/model/PolylineOptions;

    move-result-object v4

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/maps/model/LatLng;

    invoke-virtual {v4, v5}, Lcom/google/android/gms/maps/model/PolylineOptions;->add(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/maps/model/PolylineOptions;

    goto :goto_2

    :cond_8
    invoke-virtual {p2, v4}, Lcom/google/android/gms/maps/GoogleMap;->addPolyline(Lcom/google/android/gms/maps/model/PolylineOptions;)Lcom/google/android/gms/maps/model/Polyline;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v4, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->previewAlternatePolylines:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catchall_0
    :cond_9
    :goto_3
    return-void
.end method

.method private final drawCurrentNavigationRoute()V
    .locals 5

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->removePreviewPolyline()V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getGoogleMap()Lcom/google/android/gms/maps/GoogleMap;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->poiDetailRouteSnapshot:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x2

    if-lt v2, v3, :cond_2

    new-instance v2, Lcom/google/android/gms/maps/model/PolylineOptions;

    invoke-direct {v2}, Lcom/google/android/gms/maps/model/PolylineOptions;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x4

    invoke-static {v3, v4}, Lnet/easyconn/carman/google/map/utils/WindowViewUtils;->dp2px(Landroid/content/Context;I)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Lcom/google/android/gms/maps/model/PolylineOptions;->width(F)Lcom/google/android/gms/maps/model/PolylineOptions;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/google/map/R$color;->along_route_preview_line:I

    invoke-static {v3, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/google/android/gms/maps/model/PolylineOptions;->color(I)Lcom/google/android/gms/maps/model/PolylineOptions;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/google/android/gms/maps/model/PolylineOptions;->geodesic(Z)Lcom/google/android/gms/maps/model/PolylineOptions;

    move-result-object v2

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/maps/model/LatLng;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/maps/model/PolylineOptions;->add(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/maps/model/PolylineOptions;

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v2}, Lcom/google/android/gms/maps/GoogleMap;->addPolyline(Lcom/google/android/gms/maps/model/PolylineOptions;)Lcom/google/android/gms/maps/model/Polyline;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->previewPolyline:Lcom/google/android/gms/maps/model/Polyline;

    :cond_2
    :goto_1
    return-void
.end method

.method private final extractLatLngsFromRouteLikeObject(Ljava/lang/Object;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/List<",
            "Lcom/google/android/gms/maps/model/LatLng;",
            ">;"
        }
    .end annotation

    const-string p0, "getMethods(...)"

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_2

    aget-object v5, v1, v4

    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v7, "getPolylineToShow"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v7, "getPolyline"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    move-object v5, v0

    :cond_3
    :goto_1
    if-nez v5, :cond_6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v2, v1

    move v4, v3

    :goto_2
    if-ge v4, v2, :cond_5

    aget-object v5, v1, v4

    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v7, "getRoutePolyline"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    move-object v5, v0

    :cond_6
    :goto_3
    if-eqz v5, :cond_a

    invoke-virtual {v5, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_7

    return-object v0

    :cond_7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length p0, v1

    :goto_4
    if-ge v3, p0, :cond_9

    aget-object v2, v1, v3

    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "getLatLngs"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    goto :goto_5

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_9
    move-object v2, v0

    :goto_5
    if-eqz v2, :cond_a

    invoke-virtual {v2, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/util/List;

    if-eqz p1, :cond_a

    check-cast p0, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    :cond_a
    return-object v0
.end method

.method private final findMirrorNaviDriver()Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;
    .locals 2

    iget-object p0, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const-string v1, "MirrorNaviDriver"

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->findViewByTag(Ljava/lang/String;)Lnet/easyconn/carman/google/map/base/BaseFloatChildView;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    instance-of v1, p0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;

    if-eqz v1, :cond_1

    check-cast p0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;

    return-object p0

    :cond_1
    return-object v0
.end method

.method private final fitAlongRouteCamera(Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/google/map/enter/AlongRoutePoiItem;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->resultView:Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchResultView;

    if-nez v0, :cond_0

    const-string v0, "resultView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    new-instance v1, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, p2, p1}, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final fitAlongRouteCamera$lambda$0(Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;Ljava/util/List;Ljava/lang/String;)V
    .locals 10

    iget-object v0, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getGoogleMap()Lcom/google/android/gms/maps/GoogleMap;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_d

    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->isDriverOnTop()Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_d

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/google/map/enter/AlongRoutePoiItem;

    new-instance v4, Lcom/google/android/gms/maps/model/LatLng;

    invoke-virtual {v2}, Lnet/easyconn/carman/google/map/enter/AlongRoutePoiItem;->getPoi()Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;

    move-result-object v5

    invoke-virtual {v5}, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->getLatitude()D

    move-result-wide v5

    invoke-virtual {v2}, Lnet/easyconn/carman/google/map/enter/AlongRoutePoiItem;->getPoi()Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->getLongitude()D

    move-result-wide v7

    invoke-direct {v4, v5, v6, v7, v8}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    iget-wide v5, v4, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    const-wide/16 v7, 0x0

    cmpg-double v2, v5, v7

    if-nez v2, :cond_3

    iget-wide v5, v4, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    cmpg-double v2, v5, v7

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    move-object v3, v4

    :goto_1
    if-eqz v3, :cond_2

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    :try_start_0
    invoke-static {p2}, Lcom/google/maps/android/PolyUtil;->decode(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :goto_2
    invoke-static {}, Lcom/google/android/gms/maps/model/LatLngBounds;->builder()Lcom/google/android/gms/maps/model/LatLngBounds$Builder;

    move-result-object p2

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    move v5, v4

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/maps/model/LatLng;

    invoke-virtual {p2, v5}, Lcom/google/android/gms/maps/model/LatLngBounds$Builder;->include(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/maps/model/LatLngBounds$Builder;

    move v5, v7

    goto :goto_3

    :cond_5
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    div-int/lit8 v2, v2, 0x64

    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    if-lez v2, :cond_6

    invoke-static {v4, v6, v2}, Lkotlin/internal/ProgressionUtilKt;->getProgressionLastElement(III)I

    move-result v6

    if-ltz v6, :cond_7

    move v5, v4

    :goto_4
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/maps/model/LatLng;

    invoke-virtual {p2, v8}, Lcom/google/android/gms/maps/model/LatLngBounds$Builder;->include(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/maps/model/LatLngBounds$Builder;

    if-eq v5, v6, :cond_8

    add-int/2addr v5, v2

    goto :goto_4

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Step must be positive, was: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p2, 0x2e

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    if-nez v5, :cond_8

    goto/16 :goto_d

    :cond_8
    invoke-static {}, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->getImpl()Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-interface {v2, v5}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->isLand(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_a

    invoke-static {}, Lnet/easyconn/carman/google/map/utils/GoogleMapUtil;->isLandScreen()Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_5

    :cond_9
    move v2, v4

    goto :goto_6

    :cond_a
    :goto_5
    move v2, v7

    :goto_6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const/16 v6, 0x1e

    invoke-static {v5, v6}, Lnet/easyconn/carman/google/map/utils/WindowViewUtils;->dp2px(Landroid/content/Context;I)I

    move-result v5

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    const-string v9, "resultView"

    if-ne v8, v7, :cond_f

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_f

    if-eqz v2, :cond_d

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/16 p2, 0x118

    invoke-static {p1, p2}, Lnet/easyconn/carman/google/map/utils/WindowViewUtils;->dp2px(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->isRtl()Z

    move-result p2

    if-eqz p2, :cond_b

    move p2, v4

    goto :goto_7

    :cond_b
    move p2, p1

    :goto_7
    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->isRtl()Z

    move-result p0

    if-eqz p0, :cond_c

    goto :goto_8

    :cond_c
    move p1, v4

    :goto_8
    invoke-virtual {v0, p2, v4, p1, v4}, Lcom/google/android/gms/maps/GoogleMap;->setPadding(IIII)V

    goto :goto_a

    :cond_d
    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->resultView:Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchResultView;

    if-nez p1, :cond_e

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_9

    :cond_e
    move-object v3, p1

    :goto_9
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const/16 p2, 0xc8

    invoke-static {p0, p2}, Lnet/easyconn/carman/google/map/utils/WindowViewUtils;->dp2px(Landroid/content/Context;I)I

    move-result p0

    invoke-static {p1, p0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p0

    invoke-virtual {v0, v4, v4, v4, p0}, Lcom/google/android/gms/maps/GoogleMap;->setPadding(IIII)V

    :goto_a
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/maps/model/LatLng;

    const/high16 p1, 0x41600000    # 14.0f

    invoke-static {p0, p1}, Lcom/google/android/gms/maps/CameraUpdateFactory;->newLatLngZoom(Lcom/google/android/gms/maps/model/LatLng;F)Lcom/google/android/gms/maps/CameraUpdate;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/maps/GoogleMap;->moveCamera(Lcom/google/android/gms/maps/CameraUpdate;)V

    return-void

    :cond_f
    invoke-virtual {p2}, Lcom/google/android/gms/maps/model/LatLngBounds$Builder;->build()Lcom/google/android/gms/maps/model/LatLngBounds;

    move-result-object p1

    const/16 p2, 0x14

    if-eqz v2, :cond_11

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/google/map/R$dimen;->along_route_land_sheet_max_width:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->isRtl()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual {v0, v5, v4, v1, v4}, Lcom/google/android/gms/maps/GoogleMap;->setPadding(IIII)V

    goto :goto_c

    :cond_10
    invoke-virtual {v0, v1, v4, v5, v4}, Lcom/google/android/gms/maps/GoogleMap;->setPadding(IIII)V

    goto :goto_c

    :cond_11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v6}, Lnet/easyconn/carman/google/map/utils/WindowViewUtils;->dp2px(Landroid/content/Context;I)I

    move-result v1

    iget-object v2, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->resultView:Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchResultView;

    if-nez v2, :cond_12

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_b

    :cond_12
    move-object v3, v2

    :goto_b
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/16 v5, 0xb4

    invoke-static {v3, v5}, Lnet/easyconn/carman/google/map/utils/WindowViewUtils;->dp2px(Landroid/content/Context;I)I

    move-result v3

    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v2

    invoke-virtual {v0, v4, v1, v4, v2}, Lcom/google/android/gms/maps/GoogleMap;->setPadding(IIII)V

    :goto_c
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p2}, Lnet/easyconn/carman/google/map/utils/WindowViewUtils;->dp2px(Landroid/content/Context;I)I

    move-result p0

    invoke-static {p1, p0}, Lcom/google/android/gms/maps/CameraUpdateFactory;->newLatLngBounds(Lcom/google/android/gms/maps/model/LatLngBounds;I)Lcom/google/android/gms/maps/CameraUpdate;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/maps/GoogleMap;->moveCamera(Lcom/google/android/gms/maps/CameraUpdate;)V

    :cond_13
    :goto_d
    return-void
.end method

.method private final fitPreviewRouteCamera()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->poiDetailView:Lnet/easyconn/carman/google/map/view/alongRoute/AlongRoutePoiDetailView;

    if-nez v0, :cond_0

    const-string v0, "poiDetailView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    new-instance v1, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$$ExternalSyntheticLambda14;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$$ExternalSyntheticLambda14;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final fitPreviewRouteCamera$lambda$0(Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;)V
    .locals 9

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->isDriverOnTop()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->phase:Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$AlongRoutePhase;

    sget-object v1, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$AlongRoutePhase;->POI_DETAIL:Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$AlongRoutePhase;

    if-eq v0, v1, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getGoogleMap()Lcom/google/android/gms/maps/GoogleMap;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_7

    :cond_1
    iget-object v1, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->detailItem:Lnet/easyconn/carman/google/map/enter/AlongRoutePoiItem;

    if-nez v1, :cond_2

    goto/16 :goto_7

    :cond_2
    new-instance v2, Lcom/google/android/gms/maps/model/LatLng;

    invoke-virtual {v1}, Lnet/easyconn/carman/google/map/enter/AlongRoutePoiItem;->getPoi()Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->getLatitude()D

    move-result-wide v3

    invoke-virtual {v1}, Lnet/easyconn/carman/google/map/enter/AlongRoutePoiItem;->getPoi()Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->getLongitude()D

    move-result-wide v5

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    iget-wide v3, v2, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    const-wide/16 v5, 0x0

    cmpg-double v1, v3, v5

    if-nez v1, :cond_3

    iget-wide v3, v2, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    cmpg-double v1, v3, v5

    if-nez v1, :cond_3

    goto/16 :goto_7

    :cond_3
    iget-object v1, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->previewPolyline:Lcom/google/android/gms/maps/model/Polyline;

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/google/android/gms/maps/model/Polyline;->getPoints()Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_4
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_f

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5

    goto/16 :goto_7

    :cond_5
    invoke-static {}, Lcom/google/android/gms/maps/model/LatLngBounds;->builder()Lcom/google/android/gms/maps/model/LatLngBounds$Builder;

    move-result-object v4

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/maps/model/LatLng;

    invoke-virtual {v4, v5}, Lcom/google/android/gms/maps/model/LatLngBounds$Builder;->include(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/maps/model/LatLngBounds$Builder;

    goto :goto_1

    :cond_6
    invoke-virtual {v4, v2}, Lcom/google/android/gms/maps/model/LatLngBounds$Builder;->include(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/maps/model/LatLngBounds$Builder;

    invoke-virtual {v4}, Lcom/google/android/gms/maps/model/LatLngBounds$Builder;->build()Lcom/google/android/gms/maps/model/LatLngBounds;

    move-result-object v1

    iget-object v4, v1, Lcom/google/android/gms/maps/model/LatLngBounds;->southwest:Lcom/google/android/gms/maps/model/LatLng;

    iget-object v5, v1, Lcom/google/android/gms/maps/model/LatLngBounds;->northeast:Lcom/google/android/gms/maps/model/LatLng;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    const/high16 p0, 0x41600000    # 14.0f

    invoke-static {v2, p0}, Lcom/google/android/gms/maps/CameraUpdateFactory;->newLatLngZoom(Lcom/google/android/gms/maps/model/LatLng;F)Lcom/google/android/gms/maps/CameraUpdate;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/maps/GoogleMap;->animateCamera(Lcom/google/android/gms/maps/CameraUpdate;)V

    return-void

    :cond_7
    invoke-static {}, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->getImpl()Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-interface {v2, v4}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->isLand(Landroid/content/Context;)Z

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_9

    invoke-static {}, Lnet/easyconn/carman/google/map/utils/GoogleMapUtil;->isLandScreen()Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_2

    :cond_8
    move v2, v4

    goto :goto_3

    :cond_9
    :goto_2
    const/4 v2, 0x1

    :goto_3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v5, v5

    const v6, 0x3da3d70a    # 0.08f

    mul-float/2addr v5, v6

    float-to-int v5, v5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const/16 v7, 0xc

    invoke-static {v6, v7}, Lnet/easyconn/carman/google/map/utils/WindowViewUtils;->dp2px(Landroid/content/Context;I)I

    move-result v6

    invoke-static {v5, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v5

    if-eqz v2, :cond_b

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/google/map/R$dimen;->along_route_land_sheet_max_width:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->isRtl()Z

    move-result p0

    if-eqz p0, :cond_a

    invoke-virtual {v0, v4, v4, v2, v4}, Lcom/google/android/gms/maps/GoogleMap;->setPadding(IIII)V

    goto :goto_4

    :cond_a
    invoke-virtual {v0, v2, v4, v4, v4}, Lcom/google/android/gms/maps/GoogleMap;->setPadding(IIII)V

    :goto_4
    invoke-static {v1, v5}, Lcom/google/android/gms/maps/CameraUpdateFactory;->newLatLngBounds(Lcom/google/android/gms/maps/model/LatLngBounds;I)Lcom/google/android/gms/maps/CameraUpdate;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/maps/GoogleMap;->moveCamera(Lcom/google/android/gms/maps/CameraUpdate;)V

    return-void

    :cond_b
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/16 v6, 0x1e

    invoke-static {v2, v6}, Lnet/easyconn/carman/google/map/utils/WindowViewUtils;->dp2px(Landroid/content/Context;I)I

    move-result v2

    iget-object v6, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->poiDetailView:Lnet/easyconn/carman/google/map/view/alongRoute/AlongRoutePoiDetailView;

    const-string v8, "poiDetailView"

    if-nez v6, :cond_c

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v3

    :cond_c
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v6

    if-lez v6, :cond_e

    iget-object v6, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->poiDetailView:Lnet/easyconn/carman/google/map/view/alongRoute/AlongRoutePoiDetailView;

    if-nez v6, :cond_d

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_5

    :cond_d
    move-object v3, v6

    :goto_5
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    goto :goto_6

    :cond_e
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v6, Lnet/easyconn/carman/google/map/R$dimen;->along_route_poi_detail_panel_height_portrait:I

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v7}, Lnet/easyconn/carman/google/map/utils/WindowViewUtils;->dp2px(Landroid/content/Context;I)I

    move-result v6

    add-int/2addr v3, v6

    :goto_6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const/16 v7, 0x8c

    invoke-static {v6, v7}, Lnet/easyconn/carman/google/map/utils/WindowViewUtils;->dp2px(Landroid/content/Context;I)I

    move-result v6

    invoke-static {v3, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v3

    invoke-virtual {v0, v4, v2, v4, v3}, Lcom/google/android/gms/maps/GoogleMap;->setPadding(IIII)V

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    sub-int/2addr v4, v3

    sub-int/2addr v4, v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/16 v6, 0xc8

    invoke-static {v3, v6}, Lnet/easyconn/carman/google/map/utils/WindowViewUtils;->dp2px(Landroid/content/Context;I)I

    move-result v3

    invoke-static {v4, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr p0, v2

    invoke-static {v1, p0, v3, v5}, Lcom/google/android/gms/maps/CameraUpdateFactory;->newLatLngBounds(Lcom/google/android/gms/maps/model/LatLngBounds;III)Lcom/google/android/gms/maps/CameraUpdate;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/maps/GoogleMap;->moveCamera(Lcom/google/android/gms/maps/CameraUpdate;)V

    :cond_f
    :goto_7
    return-void
.end method

.method private static final initView$lambda$0(Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;I)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->openPoiDetailForOrder(I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initView$lambda$1(Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;)Lkotlin/Unit;
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->phase:Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$AlongRoutePhase;

    sget-object v1, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$AlongRoutePhase;->POI_DETAIL:Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$AlongRoutePhase;

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->closePoiDetail()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->onResultListBackToTypePanel()V

    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initView$lambda$2(Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->closePoiDetail()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initView$lambda$3(Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->onAddWaypointClicked()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final isDriverOnTop()Z
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getTopView()Lnet/easyconn/carman/google/map/base/BaseFloatChildView;

    move-result-object v0

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final latLngsFromNavigatorGuidanceRoute(Lcom/google/android/libraries/navigation/Navigator;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/libraries/navigation/Navigator;",
            ")",
            "Ljava/util/List<",
            "Lcom/google/android/gms/maps/model/LatLng;",
            ">;"
        }
    .end annotation

    const/4 p0, 0x0

    :try_start_0
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/Navigator;->getRouteSegments()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0x100

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/RouteSegment;

    invoke-interface {v2}, Lcom/google/android/libraries/navigation/RouteSegment;->getLatLngs()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    :goto_1
    if-ge v4, v3, :cond_1

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x2

    if-lt v0, v2, :cond_5

    return-object v1

    :cond_5
    :goto_2
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/Navigator;->getCurrentRouteSegment()Lcom/google/android/libraries/navigation/RouteSegment;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/RouteSegment;->getLatLngs()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_3

    :cond_6
    move-object v0, p0

    :goto_3
    if-nez v0, :cond_7

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :cond_7
    return-object v0

    :catchall_0
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/Navigator;->getCurrentRouteSegment()Lcom/google/android/libraries/navigation/RouteSegment;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/RouteSegment;->getLatLngs()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    :cond_8
    if-nez p0, :cond_9

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    :cond_9
    return-object p0
.end method

.method private final onAddWaypointClicked()V
    .locals 6

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->loadView:Lnet/easyconn/carman/google/map/view/MirrorGoogleLoadingView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->addWaypointRouteStatus:Lcom/google/android/libraries/navigation/Navigator$RouteStatus;

    sget-object v1, Lcom/google/android/libraries/navigation/Navigator$RouteStatus;->OK:Lcom/google/android/libraries/navigation/Navigator$RouteStatus;

    if-eq v0, v1, :cond_1

    :goto_0
    invoke-static {}, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->getImpl()Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v1, Lnet/easyconn/carman/google/map/R$string;->google_along_route_add_waypoint_fail:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->showToast(Ljava/lang/String;)V

    return-void

    :cond_1
    iget v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->previewRouteRequestGeneration:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->previewRouteRequestGeneration:I

    const/4 v0, 0x0

    iput-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->previewRouteFuture:Lcom/google/android/libraries/navigation/ListenableResultFuture;

    iput-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->addWaypointRouteStatus:Lcom/google/android/libraries/navigation/Navigator$RouteStatus;

    iget-object v2, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->detailItem:Lnet/easyconn/carman/google/map/enter/AlongRoutePoiItem;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getNavigationWaypointSession()Lnet/easyconn/carman/google/map/manager/NavigationWaypointSession;

    move-result-object v3

    const-string v4, "getNavigationWaypointSession(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lnet/easyconn/carman/google/map/manager/NavigationWaypointSession;->getTotalAddedWaypointCount()I

    move-result v4

    const/4 v5, 0x5

    if-lt v4, v5, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Lnet/easyconn/carman/google/map/enter/AlongRoutePoiItem;->getPoi()Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;

    move-result-object v2

    invoke-direct {p0, v2}, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->waypointFromPoi(Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;)Lcom/google/android/libraries/navigation/Waypoint;

    move-result-object v2

    if-nez v2, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v3, v2}, Lnet/easyconn/carman/google/map/manager/NavigationWaypointSession;->appendIntermediate(Lcom/google/android/libraries/navigation/Waypoint;)V

    invoke-virtual {v3, v1}, Lnet/easyconn/carman/google/map/manager/NavigationWaypointSession;->incrementTotalAddedWaypointCount(I)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->previewNavigatorMutated:Z

    iput-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->previewOfficialWaypoints:Ljava/util/ArrayList;

    iget-object v0, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->removeView(Lnet/easyconn/carman/google/map/base/BaseFloatChildView;)V

    :cond_5
    :goto_1
    return-void
.end method

.method private final onCategoryClicked(Lnet/easyconn/carman/google/map/view/alongRoute/AlongCategory;)V
    .locals 14

    iget-object v0, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getNavigator()Lcom/google/android/libraries/navigation/Navigator;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lnet/easyconn/carman/google/map/manager/AlongSearchUtils;->encodeCurrentRoutePolylineOrNull(Lcom/google/android/libraries/navigation/Navigator;)Ljava/lang/String;

    move-result-object v4

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/Navigator;->getTimeAndDistanceList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/TimeAndDistance;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/TimeAndDistance;->getMeters()I

    move-result v0

    int-to-double v2, v0

    goto :goto_1

    :cond_1
    const-wide/16 v2, 0x0

    :goto_1
    move-wide v5, v2

    if-eqz v4, :cond_7

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/view/alongRoute/AlongCategory;->getLabelResId()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string p1, "getString(...)"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onCategoryClicked text="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " polyLen="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MirrorAlongRouteDriver"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$AlongRoutePhase;->RESULT_LIST:Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$AlongRoutePhase;

    invoke-direct {p0, p1}, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->showPhase(Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$AlongRoutePhase;)V

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->resultView:Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchResultView;

    const-string v0, "resultView"

    if-nez p1, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_3
    invoke-virtual {p1, v3}, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchResultView;->setListTitle(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->resultView:Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchResultView;

    if-nez p1, :cond_4

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_4
    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchResultView;->setLoadingVisible(Z)V

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->resultView:Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchResultView;

    if-nez p1, :cond_5

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_5
    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchResultView;->setEmptyVisible(Z)V

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->resultView:Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchResultView;

    if-nez p1, :cond_6

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_6
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchResultView;->setResult(Ljava/util/List;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->lastSearchItems:Ljava/util/List;

    const-string p1, ""

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->lastSearchEncodedPolyline:Ljava/lang/String;

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->clearAlongRouteMapOverlay()V

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->removePreviewPolyline()V

    iput-object v1, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->detailItem:Lnet/easyconn/carman/google/map/enter/AlongRoutePoiItem;

    sget-object v2, Lnet/easyconn/carman/google/map/manager/PlacesSearchController;->INSTANCE:Lnet/easyconn/carman/google/map/manager/PlacesSearchController;

    new-instance v7, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$onCategoryClicked$1;

    invoke-direct {v7, p0, v4}, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$onCategoryClicked$1;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;Ljava/lang/String;)V

    const/16 v12, 0x20

    const/4 v13, 0x0

    const-wide/16 v8, 0x2710

    const-wide/16 v10, 0x0

    invoke-static/range {v2 .. v13}, Lnet/easyconn/carman/google/map/manager/PlacesSearchController;->searchAlongRoute$default(Lnet/easyconn/carman/google/map/manager/PlacesSearchController;Ljava/lang/String;Ljava/lang/String;DLnet/easyconn/carman/google/map/manager/PlacesSearchController$AlongRouteSearchCallback;JJILjava/lang/Object;)V

    return-void

    :cond_7
    :goto_2
    invoke-static {}, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->getImpl()Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Lnet/easyconn/carman/google/map/R$string;->feedback_cannot_location:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->showToast(Ljava/lang/String;)V

    return-void
.end method

.method private final onResultListBackToTypePanel()V
    .locals 4

    sget-object v0, Lnet/easyconn/carman/google/map/manager/PlacesSearchController;->INSTANCE:Lnet/easyconn/carman/google/map/manager/PlacesSearchController;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/manager/PlacesSearchController;->cancelSearch()V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->resultView:Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchResultView;

    const/4 v1, 0x0

    const-string v2, "resultView"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchResultView;->setResult(Ljava/util/List;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->lastSearchItems:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->lastSearchEncodedPolyline:Ljava/lang/String;

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->resultView:Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchResultView;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchResultView;->setEmptyVisible(Z)V

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->clearAlongRouteMapOverlay()V

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->removePreviewPolyline()V

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->restoreNavigationCameraAndPadding()V

    sget-object v0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$AlongRoutePhase;->TYPE_PANEL:Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$AlongRoutePhase;

    invoke-direct {p0, v0}, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->showPhase(Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$AlongRoutePhase;)V

    return-void
.end method

.method private final openPoiDetail(Lnet/easyconn/carman/google/map/enter/AlongRoutePoiItem;)V
    .locals 8

    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getNavigationWaypointSession()Lnet/easyconn/carman/google/map/manager/NavigationWaypointSession;

    move-result-object v0

    const-string v1, "getNavigationWaypointSession(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/manager/NavigationWaypointSession;->getCurrentRoutingIntermediates()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/manager/NavigationWaypointSession;->getFinalDestination()Lcom/google/android/libraries/navigation/Waypoint;

    move-result-object v0

    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/Waypoint;

    invoke-static {p1, v2}, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->openPoiDetail$isSamePoint(Lnet/easyconn/carman/google/map/enter/AlongRoutePoiItem;Lcom/google/android/libraries/navigation/Waypoint;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_2
    :goto_0
    if-eqz v0, :cond_3

    invoke-static {p1, v0}, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->openPoiDetail$isSamePoint(Lnet/easyconn/carman/google/map/enter/AlongRoutePoiItem;Lcom/google/android/libraries/navigation/Waypoint;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    iget-object v1, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->poiDetailView:Lnet/easyconn/carman/google/map/view/alongRoute/AlongRoutePoiDetailView;

    const-string v2, "poiDetailView"

    const/4 v3, 0x0

    if-nez v1, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_4
    new-instance v4, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$$ExternalSyntheticLambda6;

    invoke-direct {v4, p0}, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$$ExternalSyntheticLambda6;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;)V

    new-instance v5, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$$ExternalSyntheticLambda7;

    invoke-direct {v5, p0}, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$$ExternalSyntheticLambda7;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;)V

    invoke-virtual {v1, v4, v5}, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRoutePoiDetailView;->ensureWired(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->detailItem:Lnet/easyconn/carman/google/map/enter/AlongRoutePoiItem;

    iget-object v1, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->resultView:Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchResultView;

    const-string v4, "resultView"

    if-nez v1, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_5
    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/enter/AlongRoutePoiItem;->getOrder0Based()I

    move-result v5

    invoke-virtual {v1, v5}, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchResultView;->setHighlightedOrder(I)V

    iget-object v1, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->resultView:Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchResultView;

    if-nez v1, :cond_6

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_6
    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/enter/AlongRoutePoiItem;->getOrder0Based()I

    move-result v4

    invoke-virtual {v1, v4}, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchResultView;->smoothScrollToOrder(I)V

    if-eqz v0, :cond_7

    invoke-static {}, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->getImpl()Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Lnet/easyconn/carman/google/map/R$string;->google_waypoint_is_down:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->showToast(Ljava/lang/String;)V

    return-void

    :cond_7
    iget-object v0, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getGoogleMap()Lcom/google/android/gms/maps/GoogleMap;

    move-result-object v0

    if-nez v0, :cond_8

    goto/16 :goto_5

    :cond_8
    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->capturePoiDetailRouteSnapshotForMapFit()V

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->clearAlongRouteMapOverlay()V

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->removePreviewPolyline()V

    invoke-virtual {v0, v3}, Lcom/google/android/gms/maps/GoogleMap;->setOnMarkerClickListener(Lcom/google/android/gms/maps/GoogleMap$OnMarkerClickListener;)V

    new-instance v1, Lcom/google/android/gms/maps/model/LatLng;

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/enter/AlongRoutePoiItem;->getPoi()Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->getLatitude()D

    move-result-wide v4

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/enter/AlongRoutePoiItem;->getPoi()Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;

    move-result-object v6

    invoke-virtual {v6}, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->getLongitude()D

    move-result-wide v6

    invoke-direct {v1, v4, v5, v6, v7}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    iget-wide v4, v1, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    const-wide/16 v6, 0x0

    cmpg-double v4, v4, v6

    if-nez v4, :cond_9

    iget-wide v4, v1, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    cmpg-double v4, v4, v6

    if-nez v4, :cond_9

    goto :goto_3

    :cond_9
    new-instance v4, Lcom/google/android/gms/maps/model/MarkerOptions;

    invoke-direct {v4}, Lcom/google/android/gms/maps/model/MarkerOptions;-><init>()V

    invoke-virtual {v4, v1}, Lcom/google/android/gms/maps/model/MarkerOptions;->position(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/maps/model/MarkerOptions;

    move-result-object v1

    sget v4, Lnet/easyconn/carman/google/map/R$drawable;->theme_ivi_map_ic_point_checked:I

    invoke-static {v4}, Lcom/google/android/gms/maps/model/BitmapDescriptorFactory;->fromResource(I)Lcom/google/android/gms/maps/model/BitmapDescriptor;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/google/android/gms/maps/model/MarkerOptions;->icon(Lcom/google/android/gms/maps/model/BitmapDescriptor;)Lcom/google/android/gms/maps/model/MarkerOptions;

    move-result-object v1

    const/high16 v4, 0x3f000000    # 0.5f

    const v5, 0x3f666666    # 0.9f

    invoke-virtual {v1, v4, v5}, Lcom/google/android/gms/maps/model/MarkerOptions;->anchor(FF)Lcom/google/android/gms/maps/model/MarkerOptions;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/maps/GoogleMap;->addMarker(Lcom/google/android/gms/maps/model/MarkerOptions;)Lcom/google/android/gms/maps/model/Marker;

    move-result-object v0

    if-eqz v0, :cond_a

    const/4 v1, -0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/maps/model/Marker;->setTag(Ljava/lang/Object;)V

    :cond_a
    if-eqz v0, :cond_b

    iget-object v1, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->alongRouteMarkers:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    :goto_3
    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->addPreviewPolyline()V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->poiDetailView:Lnet/easyconn/carman/google/map/view/alongRoute/AlongRoutePoiDetailView;

    if-nez v0, :cond_c

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_c
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRoutePoiDetailView;->bindPoi(Lnet/easyconn/carman/google/map/enter/AlongRoutePoiItem;)V

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->poiDetailView:Lnet/easyconn/carman/google/map/view/alongRoute/AlongRoutePoiDetailView;

    if-nez p1, :cond_d

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_d
    move-object v3, p1

    :goto_4
    invoke-virtual {v3}, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRoutePoiDetailView;->refreshAddWaypointButtonState()V

    sget-object p1, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$AlongRoutePhase;->POI_DETAIL:Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$AlongRoutePhase;

    invoke-direct {p0, p1}, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->showPhase(Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$AlongRoutePhase;)V

    :cond_e
    :goto_5
    return-void
.end method

.method private static final openPoiDetail$isSamePoint(Lnet/easyconn/carman/google/map/enter/AlongRoutePoiItem;Lcom/google/android/libraries/navigation/Waypoint;)Z
    .locals 4

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/enter/AlongRoutePoiItem;->getPoi()Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/Waypoint;->getPlaceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/enter/AlongRoutePoiItem;->getPoi()Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/Waypoint;->getPosition()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/Waypoint;->getPosition()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-wide v2, v0, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/enter/AlongRoutePoiItem;->getPoi()Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->getLatitude()D

    move-result-wide v2

    invoke-static {v0, v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Double;D)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/Waypoint;->getPosition()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-wide v0, p1, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :cond_2
    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/enter/AlongRoutePoiItem;->getPoi()Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->getLongitude()D

    move-result-wide p0

    invoke-static {v1, p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Double;D)Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_3
    const/4 p0, 0x1

    return p0

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method private static final openPoiDetail$lambda$1(Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->closePoiDetail()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final openPoiDetail$lambda$2(Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->onAddWaypointClicked()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final openPoiDetailForOrder(I)V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->lastSearchItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lnet/easyconn/carman/google/map/enter/AlongRoutePoiItem;

    invoke-virtual {v2}, Lnet/easyconn/carman/google/map/enter/AlongRoutePoiItem;->getOrder0Based()I

    move-result v2

    if-ne v2, p1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lnet/easyconn/carman/google/map/enter/AlongRoutePoiItem;

    if-nez v1, :cond_2

    return-void

    :cond_2
    invoke-direct {p0, v1}, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->openPoiDetail(Lnet/easyconn/carman/google/map/enter/AlongRoutePoiItem;)V

    return-void
.end method

.method private final removeDetailPoiMarker()V
    .locals 4

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->alongRouteMarkers:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/google/android/gms/maps/model/Marker;

    invoke-virtual {v2}, Lcom/google/android/gms/maps/model/Marker;->getTag()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, -0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/google/android/gms/maps/model/Marker;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/google/android/gms/maps/model/Marker;->remove()V

    :cond_2
    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->alongRouteMarkers:Ljava/util/List;

    new-instance v0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$$ExternalSyntheticLambda5;

    invoke-direct {v0}, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$$ExternalSyntheticLambda5;-><init>()V

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    return-void
.end method

.method private static final removeDetailPoiMarker$lambda$1(Lcom/google/android/gms/maps/model/Marker;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/maps/model/Marker;->getTag()Ljava/lang/Object;

    move-result-object p0

    const/4 v0, -0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private final removePreviewPolyline()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->previewPolyline:Lcom/google/android/gms/maps/model/Polyline;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/maps/model/Polyline;->remove()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->previewPolyline:Lcom/google/android/gms/maps/model/Polyline;

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->previewAlternatePolylines:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/maps/model/Polyline;

    invoke-virtual {v1}, Lcom/google/android/gms/maps/model/Polyline;->remove()V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->previewAlternatePolylines:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method private final restoreNavigationCameraAndPadding()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getGoogleMap()Lcom/google/android/gms/maps/GoogleMap;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {v1}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getTopView()Lnet/easyconn/carman/google/map/base/BaseFloatChildView;

    move-result-object v1

    instance-of v1, v1, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;

    if-eqz v1, :cond_3

    iget-object p0, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    const-string v2, "MirrorNaviDriver"

    invoke-virtual {p0, v2}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->findViewByTag(Ljava/lang/String;)Lnet/easyconn/carman/google/map/base/BaseFloatChildView;

    move-result-object p0

    goto :goto_0

    :cond_1
    move-object p0, v1

    :goto_0
    instance-of v2, p0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;

    if-eqz v2, :cond_2

    move-object v1, p0

    check-cast v1, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->resetRoutePadding()V

    :cond_3
    sget p0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->NAVI_TOP_DOWN:I

    const/4 v1, 0x1

    if-ne p0, v1, :cond_4

    const/4 v1, 0x0

    :cond_4
    invoke-virtual {v0, v1}, Lcom/google/android/gms/maps/GoogleMap;->followMyLocation(I)V

    :cond_5
    :goto_1
    return-void
.end method

.method private final restoreNavigatorToOfficialPreviewSnapshotIfNeeded()V
    .locals 5

    iget-boolean v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->previewNavigatorMutated:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->previewOfficialWaypoints:Ljava/util/ArrayList;

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->previewOfficialWaypoints:Ljava/util/ArrayList;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iput-boolean v2, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->previewNavigatorMutated:Z

    return-void

    :cond_1
    iget-object v3, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getNavigator()Lcom/google/android/libraries/navigation/Navigator;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    iput-boolean v2, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->previewNavigatorMutated:Z

    iput-object v1, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->previewOfficialWaypoints:Ljava/util/ArrayList;

    iget v2, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->restoreRequestGeneration:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->restoreRequestGeneration:I

    iput-object v1, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->restoreFuture:Lcom/google/android/libraries/navigation/ListenableResultFuture;

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->buildRestoreRoutingOptions()Lcom/google/android/libraries/navigation/RoutingOptions;

    move-result-object v1

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->buildPreviewDisplayOptions()Lcom/google/android/libraries/navigation/DisplayOptions;

    move-result-object v4

    invoke-interface {v3, v0, v1, v4}, Lcom/google/android/libraries/navigation/Navigator;->setDestinations(Ljava/util/List;Lcom/google/android/libraries/navigation/RoutingOptions;Lcom/google/android/libraries/navigation/DisplayOptions;)Lcom/google/android/libraries/navigation/ListenableResultFuture;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->restoreFuture:Lcom/google/android/libraries/navigation/ListenableResultFuture;

    new-instance v1, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0, v2}, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;I)V

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/ListenableResultFuture;->setOnResultListener(Lcom/google/android/libraries/navigation/ListenableResultFuture$OnResultListener;)V

    return-void

    :cond_3
    :goto_0
    iput-boolean v2, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->previewNavigatorMutated:Z

    iput-object v1, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->previewOfficialWaypoints:Ljava/util/ArrayList;

    return-void
.end method

.method private static final restoreNavigatorToOfficialPreviewSnapshotIfNeeded$lambda$2(Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;ILcom/google/android/libraries/navigation/Navigator$RouteStatus;)V
    .locals 1

    :try_start_0
    new-instance v0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0, p1, p2}, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$$ExternalSyntheticLambda8;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;ILcom/google/android/libraries/navigation/Navigator$RouteStatus;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const-string p0, "MirrorAlongRouteDriver"

    const-string p1, "restoreNavigatorToOfficialPreviewSnapshotIfNeeded: SDK task cancelled, ignored"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static final restoreNavigatorToOfficialPreviewSnapshotIfNeeded$lambda$2$0(Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;ILcom/google/android/libraries/navigation/Navigator$RouteStatus;)V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->restoreFuture:Lcom/google/android/libraries/navigation/ListenableResultFuture;

    iget v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->restoreRequestGeneration:I

    const-string v1, "MirrorAlongRouteDriver"

    if-eq p1, v0, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "restoreNavigatorToOfficialPreviewSnapshotIfNeeded ignored stale gen="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " current="

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->restoreRequestGeneration:I

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "restoreNavigatorToOfficialPreviewSnapshotIfNeeded status="

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0
.end method

.method private final routeFingerprint(Ljava/util/List;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/android/gms/maps/model/LatLng;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/maps/model/LatLng;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/maps/model/LatLng;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x3a

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v2, v0, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide p0, v0, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final showPhase(Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$AlongRoutePhase;)V
    .locals 5

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->phase:Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$AlongRoutePhase;

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->phaseFlipper:Landroid/widget/ViewFlipper;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "phaseFlipper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    sget-object v0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x0

    const-string v2, "resultView"

    const/4 v3, 0x1

    if-eq p1, v3, :cond_5

    const/4 v4, 0x2

    if-eq p1, v4, :cond_3

    const/4 v4, 0x3

    if-ne p1, v4, :cond_2

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->resultView:Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchResultView;

    if-nez p1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p1

    :goto_0
    invoke-virtual {v1, v3}, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchResultView;->setBackVisible(Z)V

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->findMirrorNaviDriver()Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;

    move-result-object p0

    if-eqz p0, :cond_8

    goto :goto_2

    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->resultView:Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchResultView;

    if-nez p1, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v1, p1

    :goto_1
    invoke-virtual {v1, v3}, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchResultView;->setBackVisible(Z)V

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->findMirrorNaviDriver()Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;

    move-result-object p0

    if-eqz p0, :cond_8

    :goto_2
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->setAlongRouteViewsVisibility(Z)V

    return-void

    :cond_5
    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->resultView:Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchResultView;

    if-nez p1, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_6
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchResultView;->setBackVisible(Z)V

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->resultView:Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchResultView;

    if-nez p1, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    move-object v1, p1

    :goto_3
    invoke-virtual {v1, v0}, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchResultView;->setLoadingVisible(Z)V

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->findMirrorNaviDriver()Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-virtual {p0, v3}, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->setAlongRouteViewsVisibility(Z)V

    :cond_8
    return-void
.end method

.method private final sliceRouteThenAppendPoi(Ljava/util/List;Lcom/google/android/gms/maps/model/LatLng;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/android/gms/maps/model/LatLng;",
            ">;",
            "Lcom/google/android/gms/maps/model/LatLng;",
            ")",
            "Ljava/util/List<",
            "Lcom/google/android/gms/maps/model/LatLng;",
            ">;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/google/map/utils/GoogleLocationUtils;->getLocationLatLng()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p0, :cond_5

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_1

    move-object v3, v0

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    move-object v4, v3

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/maps/model/LatLng;

    invoke-static {v4, p0}, Lcom/google/maps/android/SphericalUtil;->computeDistanceBetween(Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/gms/maps/model/LatLng;)D

    move-result-wide v4

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/maps/model/LatLng;

    invoke-static {v7, p0}, Lcom/google/maps/android/SphericalUtil;->computeDistanceBetween(Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/gms/maps/model/LatLng;)D

    move-result-wide v7

    invoke-static {v4, v5, v7, v8}, Ljava/lang/Double;->compare(DD)I

    move-result v9

    if-lez v9, :cond_4

    move-object v3, v6

    move-wide v4, v7

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_3

    :goto_0
    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_1

    :cond_5
    move p0, v1

    :goto_1
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_7

    goto :goto_2

    :cond_7
    move-object v3, v0

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/maps/model/LatLng;

    invoke-static {v3, p2}, Lcom/google/maps/android/SphericalUtil;->computeDistanceBetween(Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/gms/maps/model/LatLng;)D

    move-result-wide v3

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/maps/model/LatLng;

    invoke-static {v6, p2}, Lcom/google/maps/android/SphericalUtil;->computeDistanceBetween(Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/gms/maps/model/LatLng;)D

    move-result-wide v6

    invoke-static {v3, v4, v6, v7}, Ljava/lang/Double;->compare(DD)I

    move-result v8

    if-lez v8, :cond_9

    move-object v0, v5

    move-wide v3, v6

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_8

    :goto_2
    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_3

    :cond_a
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v0

    :goto_3
    if-ge v0, p0, :cond_b

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v0

    :cond_b
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v2

    invoke-static {p0, v1, v2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p0

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v1

    invoke-static {v0, p0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {p1, p0, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/maps/model/LatLng;

    if-nez p1, :cond_c

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_c
    invoke-static {p1, p2}, Lcom/google/maps/android/SphericalUtil;->computeDistanceBetween(Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/gms/maps/model/LatLng;)D

    move-result-wide v0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    cmpl-double p1, v0, v2

    if-lez p1, :cond_d

    goto :goto_4

    :cond_d
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x2

    if-ge p1, v0, :cond_e

    :goto_4
    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_e
    return-object p0
.end method

.method private final waypointFromPoi(Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;)Lcom/google/android/libraries/navigation/Waypoint;
    .locals 3

    :try_start_0
    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->getAddress()Ljava/lang/String;

    move-result-object p0

    :cond_0
    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lcom/google/android/libraries/navigation/Waypoint;->builder()Lcom/google/android/libraries/navigation/Waypoint$Builder;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/Waypoint$Builder;->setVehicleStopover(Z)Lcom/google/android/libraries/navigation/Waypoint$Builder;

    move-result-object v0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/Waypoint$Builder;->setTitle(Ljava/lang/String;)Lcom/google/android/libraries/navigation/Waypoint$Builder;

    :cond_1
    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-lez p0, :cond_2

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/Waypoint$Builder;->setPlaceIdString(Ljava/lang/String;)Lcom/google/android/libraries/navigation/Waypoint$Builder;

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->getLatitude()D

    move-result-wide v1

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;->getLongitude()D

    move-result-wide p0

    invoke-virtual {v0, v1, v2, p0, p1}, Lcom/google/android/libraries/navigation/Waypoint$Builder;->setLatLng(DD)Lcom/google/android/libraries/navigation/Waypoint$Builder;

    :goto_0
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/Waypoint$Builder;->build()Lcom/google/android/libraries/navigation/Waypoint;

    move-result-object p0
    :try_end_0
    .catch Lcom/google/android/libraries/navigation/Waypoint$UnsupportedPlaceIdException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public getLayoutId()I
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->getImpl()Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-interface {v0, p0}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->isLand(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/google/map/utils/GoogleMapUtil;->isLandScreen()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    sget p0, Lnet/easyconn/carman/google/map/R$layout;->google_along_route_view:I

    return p0

    :cond_1
    :goto_0
    sget p0, Lnet/easyconn/carman/google/map/R$layout;->google_along_route_land_view:I

    return p0
.end method

.method public initView(Landroid/content/Context;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget p1, Lnet/easyconn/carman/google/map/R$id;->vf_along_route_phases:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ViewFlipper;

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->phaseFlipper:Landroid/widget/ViewFlipper;

    sget p1, Lnet/easyconn/carman/google/map/R$id;->along_route_type_view:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchTypeView;

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->alongRouteTypeView:Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchTypeView;

    sget p1, Lnet/easyconn/carman/google/map/R$id;->ll_along_route_result_list:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchResultView;

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->resultView:Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchResultView;

    sget p1, Lnet/easyconn/carman/google/map/R$id;->ll_along_route_poi_detail:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRoutePoiDetailView;

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->poiDetailView:Lnet/easyconn/carman/google/map/view/alongRoute/AlongRoutePoiDetailView;

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->resultView:Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchResultView;

    const-string v0, "resultView"

    const/4 v1, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_0
    new-instance v2, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$$ExternalSyntheticLambda10;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$$ExternalSyntheticLambda10;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;)V

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchResultView;->setOnResultRowClick(Lkotlin/jvm/functions/Function1;)V

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->resultView:Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchResultView;

    if-nez p1, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_1
    new-instance v0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$$ExternalSyntheticLambda11;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$$ExternalSyntheticLambda11;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchResultView;->setOnBackClick(Lkotlin/jvm/functions/Function0;)V

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->alongRouteTypeView:Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchTypeView;

    if-nez p1, :cond_2

    const-string p1, "alongRouteTypeView"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_2
    new-instance v0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$initView$3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$initView$3;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchTypeView;->setOnTypeActionListener(Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchTypeView$OnTypeActionListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->poiDetailView:Lnet/easyconn/carman/google/map/view/alongRoute/AlongRoutePoiDetailView;

    if-nez p1, :cond_3

    const-string p1, "poiDetailView"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v1, p1

    :goto_0
    new-instance p1, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$$ExternalSyntheticLambda12;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$$ExternalSyntheticLambda12;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;)V

    new-instance v0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$$ExternalSyntheticLambda13;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$$ExternalSyntheticLambda13;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;)V

    invoke-virtual {v1, p1, v0}, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRoutePoiDetailView;->ensureWired(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sget p1, Lnet/easyconn/carman/google/map/R$id;->mg_loading:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/google/map/view/MirrorGoogleLoadingView;

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->loadView:Lnet/easyconn/carman/google/map/view/MirrorGoogleLoadingView;

    sget-object p1, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$AlongRoutePhase;->TYPE_PANEL:Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$AlongRoutePhase;

    invoke-direct {p0, p1}, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->showPhase(Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$AlongRoutePhase;)V

    return-void
.end method

.method public onRemoved()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->addWaypointRouteStatus:Lcom/google/android/libraries/navigation/Navigator$RouteStatus;

    sget-object v1, Lnet/easyconn/carman/google/map/manager/PlacesSearchController;->INSTANCE:Lnet/easyconn/carman/google/map/manager/PlacesSearchController;

    invoke-virtual {v1}, Lnet/easyconn/carman/google/map/manager/PlacesSearchController;->cancelSearch()V

    iget v1, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->previewRouteRequestGeneration:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->previewRouteRequestGeneration:I

    iput-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->previewRouteFuture:Lcom/google/android/libraries/navigation/ListenableResultFuture;

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->removePreviewPolyline()V

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->restoreNavigatorToOfficialPreviewSnapshotIfNeeded()V

    iput-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->addWaypointFuture:Lcom/google/android/libraries/navigation/ListenableResultFuture;

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->clearPoiDetailRouteSnapshotForMapFit()V

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->clearAlongRouteMapOverlay()V

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->restoreNavigationCameraAndPadding()V

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->findMirrorNaviDriver()Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->setAlongRouteViewsVisibility(Z)V

    :cond_0
    invoke-super {p0}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->onRemoved()V

    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->dismissListener:Ljava/lang/Runnable;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_1
    return-void
.end method

.method public selfTag()Ljava/lang/String;
    .locals 0

    const-string p0, "MirrorAlongRouteDriver"

    return-object p0
.end method
