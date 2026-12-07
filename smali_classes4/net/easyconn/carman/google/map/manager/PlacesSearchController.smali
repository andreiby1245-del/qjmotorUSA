.class public final Lnet/easyconn/carman/google/map/manager/PlacesSearchController;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/google/map/manager/PlacesSearchController$AlongRouteSearchCallback;,
        Lnet/easyconn/carman/google/map/manager/PlacesSearchController$NearbyPlaceType;,
        Lnet/easyconn/carman/google/map/manager/PlacesSearchController$PlacesSearchCallback;
    }
.end annotation


# static fields
.field private static final DEFAULT_TIMEOUT_MS:J = 0x2710L

.field public static final INSTANCE:Lnet/easyconn/carman/google/map/manager/PlacesSearchController;

.field private static final SEARCH_RADIUS_METERS:J = 0x1388L

.field private static final TAG:Ljava/lang/String; = "PlacesSearchController"

.field private static currentSearchVersion:I

.field private static lastTimeoutRunnable:Ljava/lang/Runnable;

.field private static final mainHandler:Landroid/os/Handler;


# direct methods
.method public static synthetic $r8$lambda$3cFJW8zIb0JztCmcjKIOvibGBQs(ILnet/easyconn/carman/google/map/manager/PlacesSearchController$NearbyPlaceType;Ljava/lang/Runnable;Lkotlin/jvm/functions/Function1;Lcom/google/android/libraries/places/api/net/SearchNearbyResponse;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lnet/easyconn/carman/google/map/manager/PlacesSearchController;->searchNearbyPoi$lambda$5(ILnet/easyconn/carman/google/map/manager/PlacesSearchController$NearbyPlaceType;Ljava/lang/Runnable;Lkotlin/jvm/functions/Function1;Lcom/google/android/libraries/places/api/net/SearchNearbyResponse;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$8G9IKGqgtJGmEJdqoA1WADguXSQ(Lnet/easyconn/carman/google/map/manager/PlacesSearchController$PlacesSearchCallback;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/google/map/manager/PlacesSearchController;->searchNearbyPoi$lambda$1(Lnet/easyconn/carman/google/map/manager/PlacesSearchController$PlacesSearchCallback;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$9YqIjTFopR6qJwuLuW_Z95dbSQo(IJLkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lnet/easyconn/carman/google/map/manager/PlacesSearchController;->search$lambda$3(IJLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic $r8$lambda$F4i6K468mW6xp8vBPb2zjPR2Izo(ILjava/lang/Runnable;JLnet/easyconn/carman/google/map/manager/PlacesSearchController$AlongRouteSearchCallback;Lcom/google/android/libraries/places/api/net/SearchByTextResponse;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lnet/easyconn/carman/google/map/manager/PlacesSearchController;->searchAlongRoute$lambda$3(ILjava/lang/Runnable;JLnet/easyconn/carman/google/map/manager/PlacesSearchController$AlongRouteSearchCallback;Lcom/google/android/libraries/places/api/net/SearchByTextResponse;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$FePeq1d0o7QINtj2TW8ENeLrN-E(IJLnet/easyconn/carman/google/map/manager/PlacesSearchController$AlongRouteSearchCallback;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lnet/easyconn/carman/google/map/manager/PlacesSearchController;->searchAlongRoute$lambda$1(IJLnet/easyconn/carman/google/map/manager/PlacesSearchController$AlongRouteSearchCallback;)V

    return-void
.end method

.method public static synthetic $r8$lambda$IC7vCJj611n4HFfwJFcAfZhyajs(Lnet/easyconn/carman/google/map/manager/PlacesSearchController$PlacesSearchCallback;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/google/map/manager/PlacesSearchController;->search$lambda$0(Lnet/easyconn/carman/google/map/manager/PlacesSearchController$PlacesSearchCallback;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$IVyhxJuyBKbaKoeA-NDdmC8_G_4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/google/map/manager/PlacesSearchController;->search$lambda$6(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$XkO4xYzAbVKf-PSCYh4DZaOLTVI(IJLkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lnet/easyconn/carman/google/map/manager/PlacesSearchController;->searchNearbyPoi$lambda$3(IJLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Y-e4bKIVNmYAOGDy0_HHgSK_uCY(ILjava/lang/String;Ljava/lang/Runnable;Lkotlin/jvm/functions/Function1;Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsResponse;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lnet/easyconn/carman/google/map/manager/PlacesSearchController;->search$lambda$5(ILjava/lang/String;Ljava/lang/Runnable;Lkotlin/jvm/functions/Function1;Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsResponse;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$YeK2d39tl_dKuZUARnvSWmrzyTg(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/google/map/manager/PlacesSearchController;->searchAlongRoute$lambda$4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$iFzIqeOiPrUsh0-X1bOu7O-qoR0(ILjava/lang/Runnable;Lnet/easyconn/carman/google/map/manager/PlacesSearchController$AlongRouteSearchCallback;Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lnet/easyconn/carman/google/map/manager/PlacesSearchController;->searchAlongRoute$lambda$5(ILjava/lang/Runnable;Lnet/easyconn/carman/google/map/manager/PlacesSearchController$AlongRouteSearchCallback;Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ifyQXc9RPN5EwKnU3FEQsVaQhog(ILjava/lang/String;Ljava/lang/Runnable;Lkotlin/jvm/functions/Function1;Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lnet/easyconn/carman/google/map/manager/PlacesSearchController;->search$lambda$7(ILjava/lang/String;Ljava/lang/Runnable;Lkotlin/jvm/functions/Function1;Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ls4PvpVSYneXyw5Y3azpVCeeGig(ILnet/easyconn/carman/google/map/manager/PlacesSearchController$NearbyPlaceType;Ljava/lang/Runnable;Lkotlin/jvm/functions/Function1;Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lnet/easyconn/carman/google/map/manager/PlacesSearchController;->searchNearbyPoi$lambda$7(ILnet/easyconn/carman/google/map/manager/PlacesSearchController$NearbyPlaceType;Ljava/lang/Runnable;Lkotlin/jvm/functions/Function1;Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic $r8$lambda$q7joDCRotYg2noc3hlQx_Sj8E5A(Lnet/easyconn/carman/google/map/manager/PlacesSearchController$PlacesSearchCallback;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/google/map/manager/PlacesSearchController;->searchNearbyPoi$lambda$0(Lnet/easyconn/carman/google/map/manager/PlacesSearchController$PlacesSearchCallback;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$s3WLGH501xdvkHwjqoI1lsTA7bM(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/google/map/manager/PlacesSearchController;->searchNearbyPoi$lambda$6(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$tN6bVSrWlcBX6Wl57ua-L8fjROI(I)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/google/map/manager/PlacesSearchController;->toDisplayPairList$lambda$0(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$v5MViVxv_eIz6h6H3u_29vFcn4c(Lnet/easyconn/carman/google/map/manager/PlacesSearchController$PlacesSearchCallback;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/google/map/manager/PlacesSearchController;->search$lambda$1(Lnet/easyconn/carman/google/map/manager/PlacesSearchController$PlacesSearchCallback;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnet/easyconn/carman/google/map/manager/PlacesSearchController;

    invoke-direct {v0}, Lnet/easyconn/carman/google/map/manager/PlacesSearchController;-><init>()V

    sput-object v0, Lnet/easyconn/carman/google/map/manager/PlacesSearchController;->INSTANCE:Lnet/easyconn/carman/google/map/manager/PlacesSearchController;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lnet/easyconn/carman/google/map/manager/PlacesSearchController;->mainHandler:Landroid/os/Handler;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic search$default(Lnet/easyconn/carman/google/map/manager/PlacesSearchController;Ljava/lang/String;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p6, p6, 0x2

    if-eqz p6, :cond_0

    const-wide/16 p2, 0x2710

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    move-object v5, p5

    .line 1
    invoke-virtual/range {v0 .. v5}, Lnet/easyconn/carman/google/map/manager/PlacesSearchController;->search(Ljava/lang/String;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic search$default(Lnet/easyconn/carman/google/map/manager/PlacesSearchController;Ljava/lang/String;Lnet/easyconn/carman/google/map/manager/PlacesSearchController$PlacesSearchCallback;JILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const-wide/16 p3, 0x2710

    .line 2
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lnet/easyconn/carman/google/map/manager/PlacesSearchController;->search(Ljava/lang/String;Lnet/easyconn/carman/google/map/manager/PlacesSearchController$PlacesSearchCallback;J)V

    return-void
.end method

.method private static final search$lambda$0(Lnet/easyconn/carman/google/map/manager/PlacesSearchController$PlacesSearchCallback;Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    const-string v0, "predictions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lnet/easyconn/carman/google/map/manager/PlacesSearchController;->INSTANCE:Lnet/easyconn/carman/google/map/manager/PlacesSearchController;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/google/map/manager/PlacesSearchController;->toStoragePoiInfoList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p0, v0, p1}, Lnet/easyconn/carman/google/map/manager/PlacesSearchController$PlacesSearchCallback;->onSuccess(Ljava/util/List;Ljava/util/List;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final search$lambda$1(Lnet/easyconn/carman/google/map/manager/PlacesSearchController$PlacesSearchCallback;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "errorMsg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lnet/easyconn/carman/google/map/manager/PlacesSearchController$PlacesSearchCallback;->onError(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final search$lambda$3(IJLkotlin/jvm/functions/Function1;)V
    .locals 1

    sget v0, Lnet/easyconn/carman/google/map/manager/PlacesSearchController;->currentSearchVersion:I

    if-ne p0, v0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Places search timed out after "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "ms"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PlacesSearchController"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    sget p1, Lnet/easyconn/carman/google/map/R$string;->stander_network_avoid:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "getString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private static final search$lambda$5(ILjava/lang/String;Ljava/lang/Runnable;Lkotlin/jvm/functions/Function1;Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsResponse;)Lkotlin/Unit;
    .locals 2

    sget v0, Lnet/easyconn/carman/google/map/manager/PlacesSearchController;->currentSearchVersion:I

    const-string v1, "PlacesSearchController"

    if-eq p0, v0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "Ignore stale success result for query: "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_0
    sget-object p0, Lnet/easyconn/carman/google/map/manager/PlacesSearchController;->mainHandler:Landroid/os/Handler;

    invoke-virtual {p0, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Search success, count: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4}, Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsResponse;->getAutocompletePredictions()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Search success result: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4}, Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsResponse;->getAutocompletePredictions()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p4}, Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsResponse;->getAutocompletePredictions()Ljava/util/List;

    move-result-object p0

    const-string p1, "getAutocompletePredictions(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method private static final search$lambda$6(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final search$lambda$7(ILjava/lang/String;Ljava/lang/Runnable;Lkotlin/jvm/functions/Function1;Ljava/lang/Exception;)V
    .locals 2

    const-string v0, "exception"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lnet/easyconn/carman/google/map/manager/PlacesSearchController;->currentSearchVersion:I

    const-string v1, "PlacesSearchController"

    if-eq p0, v0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "Ignore stale failure for query: "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object p0, Lnet/easyconn/carman/google/map/manager/PlacesSearchController;->mainHandler:Landroid/os/Handler;

    invoke-virtual {p0, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Places search failed: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    sget p1, Lnet/easyconn/carman/google/map/R$string;->stander_network_avoid:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "getString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic searchAlongRoute$default(Lnet/easyconn/carman/google/map/manager/PlacesSearchController;Ljava/lang/String;Ljava/lang/String;DLnet/easyconn/carman/google/map/manager/PlacesSearchController$AlongRouteSearchCallback;JJILjava/lang/Object;)V
    .locals 12

    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x1388

    move-wide v8, v0

    goto :goto_0

    :cond_0
    move-wide/from16 v8, p6

    :goto_0
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x2710

    move-wide v10, v0

    goto :goto_1

    :cond_1
    move-wide/from16 v10, p8

    :goto_1
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-wide v5, p3

    move-object/from16 v7, p5

    invoke-virtual/range {v2 .. v11}, Lnet/easyconn/carman/google/map/manager/PlacesSearchController;->searchAlongRoute(Ljava/lang/String;Ljava/lang/String;DLnet/easyconn/carman/google/map/manager/PlacesSearchController$AlongRouteSearchCallback;JJ)V

    return-void
.end method

.method private static final searchAlongRoute$lambda$1(IJLnet/easyconn/carman/google/map/manager/PlacesSearchController$AlongRouteSearchCallback;)V
    .locals 1

    sget v0, Lnet/easyconn/carman/google/map/manager/PlacesSearchController;->currentSearchVersion:I

    if-ne p0, v0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "searchAlongRoute timed out after "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "ms"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PlacesSearchController"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    sget p1, Lnet/easyconn/carman/google/map/R$string;->stander_network_avoid:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "getString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3, p0}, Lnet/easyconn/carman/google/map/manager/PlacesSearchController$AlongRouteSearchCallback;->onError(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static final searchAlongRoute$lambda$3(ILjava/lang/Runnable;JLnet/easyconn/carman/google/map/manager/PlacesSearchController$AlongRouteSearchCallback;Lcom/google/android/libraries/places/api/net/SearchByTextResponse;)Lkotlin/Unit;
    .locals 2

    sget v0, Lnet/easyconn/carman/google/map/manager/PlacesSearchController;->currentSearchVersion:I

    const-string v1, "PlacesSearchController"

    if-eq p0, v0, :cond_0

    const-string p0, "searchAlongRoute: ignore stale success"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_0
    sget-object p0, Lnet/easyconn/carman/google/map/manager/PlacesSearchController;->mainHandler:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "origin result size: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p5}, Lcom/google/android/libraries/places/api/net/SearchByTextResponse;->getPlaces()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p5}, Lcom/google/android/libraries/places/api/net/SearchByTextResponse;->getPlaces()Ljava/util/List;

    move-result-object p1

    const-string p5, "getPlaces(...)"

    invoke-static {p1, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p5, "filtered result size: "

    invoke-direct {p1, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p5

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p5, " in "

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lnet/easyconn/carman/google/map/manager/PlacesSearchController;->INSTANCE:Lnet/easyconn/carman/google/map/manager/PlacesSearchController;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/google/map/manager/PlacesSearchController;->toPlacePoiInfoList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "searchAlongRoute success count="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p4, p0}, Lnet/easyconn/carman/google/map/manager/PlacesSearchController$AlongRouteSearchCallback;->onSuccess(Ljava/util/List;)V

    goto :goto_0
.end method

.method private static final searchAlongRoute$lambda$4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final searchAlongRoute$lambda$5(ILjava/lang/Runnable;Lnet/easyconn/carman/google/map/manager/PlacesSearchController$AlongRouteSearchCallback;Ljava/lang/Exception;)V
    .locals 2

    const-string v0, "exception"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lnet/easyconn/carman/google/map/manager/PlacesSearchController;->currentSearchVersion:I

    const-string v1, "PlacesSearchController"

    if-eq p0, v0, :cond_0

    const-string p0, "searchAlongRoute: ignore stale failure"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object p0, Lnet/easyconn/carman/google/map/manager/PlacesSearchController;->mainHandler:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "searchAlongRoute failed: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    sget p1, Lnet/easyconn/carman/google/map/R$string;->stander_network_avoid:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "getString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p0}, Lnet/easyconn/carman/google/map/manager/PlacesSearchController$AlongRouteSearchCallback;->onError(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic searchNearbyPoi$default(Lnet/easyconn/carman/google/map/manager/PlacesSearchController;Lnet/easyconn/carman/google/map/manager/PlacesSearchController$NearbyPlaceType;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p6, p6, 0x2

    if-eqz p6, :cond_0

    const-wide/16 p2, 0x2710

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    move-object v5, p5

    .line 1
    invoke-virtual/range {v0 .. v5}, Lnet/easyconn/carman/google/map/manager/PlacesSearchController;->searchNearbyPoi(Lnet/easyconn/carman/google/map/manager/PlacesSearchController$NearbyPlaceType;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic searchNearbyPoi$default(Lnet/easyconn/carman/google/map/manager/PlacesSearchController;Lnet/easyconn/carman/google/map/manager/PlacesSearchController$NearbyPlaceType;Lnet/easyconn/carman/google/map/manager/PlacesSearchController$PlacesSearchCallback;JILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const-wide/16 p3, 0x2710

    .line 2
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lnet/easyconn/carman/google/map/manager/PlacesSearchController;->searchNearbyPoi(Lnet/easyconn/carman/google/map/manager/PlacesSearchController$NearbyPlaceType;Lnet/easyconn/carman/google/map/manager/PlacesSearchController$PlacesSearchCallback;J)V

    return-void
.end method

.method private static final searchNearbyPoi$lambda$0(Lnet/easyconn/carman/google/map/manager/PlacesSearchController$PlacesSearchCallback;Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    const-string v0, "places"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lnet/easyconn/carman/google/map/manager/PlacesSearchController;->INSTANCE:Lnet/easyconn/carman/google/map/manager/PlacesSearchController;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/google/map/manager/PlacesSearchController;->toPlacePoiInfoList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Lnet/easyconn/carman/google/map/manager/PlacesSearchController$PlacesSearchCallback;->onSuccess(Ljava/util/List;Ljava/util/List;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final searchNearbyPoi$lambda$1(Lnet/easyconn/carman/google/map/manager/PlacesSearchController$PlacesSearchCallback;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "errorMsg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lnet/easyconn/carman/google/map/manager/PlacesSearchController$PlacesSearchCallback;->onError(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final searchNearbyPoi$lambda$3(IJLkotlin/jvm/functions/Function1;)V
    .locals 1

    sget v0, Lnet/easyconn/carman/google/map/manager/PlacesSearchController;->currentSearchVersion:I

    if-ne p0, v0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Nearby search timed out after "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "ms"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PlacesSearchController"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    sget p1, Lnet/easyconn/carman/google/map/R$string;->stander_network_avoid:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "getString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private static final searchNearbyPoi$lambda$5(ILnet/easyconn/carman/google/map/manager/PlacesSearchController$NearbyPlaceType;Ljava/lang/Runnable;Lkotlin/jvm/functions/Function1;Lcom/google/android/libraries/places/api/net/SearchNearbyResponse;)Lkotlin/Unit;
    .locals 2

    sget v0, Lnet/easyconn/carman/google/map/manager/PlacesSearchController;->currentSearchVersion:I

    const-string v1, "PlacesSearchController"

    if-eq p0, v0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "Ignore stale nearby result for type: "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/manager/PlacesSearchController$NearbyPlaceType;->getPlaceType()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_0
    sget-object p0, Lnet/easyconn/carman/google/map/manager/PlacesSearchController;->mainHandler:Landroid/os/Handler;

    invoke-virtual {p0, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p4}, Lcom/google/android/libraries/places/api/net/SearchNearbyResponse;->getPlaces()Ljava/util/List;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Nearby search success, count: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Nearby search result: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lnet/easyconn/carman/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method private static final searchNearbyPoi$lambda$6(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final searchNearbyPoi$lambda$7(ILnet/easyconn/carman/google/map/manager/PlacesSearchController$NearbyPlaceType;Ljava/lang/Runnable;Lkotlin/jvm/functions/Function1;Ljava/lang/Exception;)V
    .locals 2

    const-string v0, "exception"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lnet/easyconn/carman/google/map/manager/PlacesSearchController;->currentSearchVersion:I

    const-string v1, "PlacesSearchController"

    if-eq p0, v0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "Ignore stale failure for type: "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/manager/PlacesSearchController$NearbyPlaceType;->getPlaceType()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object p0, Lnet/easyconn/carman/google/map/manager/PlacesSearchController;->mainHandler:Landroid/os/Handler;

    invoke-virtual {p0, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Nearby search failed: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    sget p1, Lnet/easyconn/carman/google/map/R$string;->stander_network_avoid:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "getString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic toDisplayPairList$default(Lnet/easyconn/carman/google/map/manager/PlacesSearchController;Ljava/util/List;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/util/ArrayList;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    new-instance p2, Lnet/easyconn/carman/google/map/manager/PlacesSearchController$$ExternalSyntheticLambda5;

    invoke-direct {p2}, Lnet/easyconn/carman/google/map/manager/PlacesSearchController$$ExternalSyntheticLambda5;-><init>()V

    :cond_0
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/google/map/manager/PlacesSearchController;->toDisplayPairList(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method private static final toDisplayPairList$lambda$0(I)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lnet/easyconn/carman/google/map/utils/GoogleMapUtil;->getFormatNaviDistance(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "getFormatNaviDistance(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final toPlacePoiInfoList(Ljava/util/List;)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/google/android/libraries/places/api/model/Place;",
            ">;)",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;",
            ">;"
        }
    .end annotation

    new-instance p0, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/api/model/Place;

    new-instance v1, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/api/model/Place;->getId()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/libraries/places/api/model/Place;->getLocation()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v4

    const-wide/16 v5, 0x0

    if-eqz v4, :cond_1

    iget-wide v7, v4, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    goto :goto_1

    :cond_1
    move-wide v7, v5

    :goto_1
    invoke-virtual {v0}, Lcom/google/android/libraries/places/api/model/Place;->getLocation()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-wide v5, v4, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    :cond_2
    invoke-virtual {v0}, Lcom/google/android/libraries/places/api/model/Place;->getDisplayName()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    move-object v4, v3

    :cond_3
    invoke-virtual {v0}, Lcom/google/android/libraries/places/api/model/Place;->getFormattedAddress()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v3, v0

    :goto_2
    sget-object v10, Lnet/easyconn/carman/google/map/enter/PoiType;->LOCATION:Lnet/easyconn/carman/google/map/enter/PoiType;

    const/4 v9, 0x0

    move-wide v11, v7

    move-object v8, v3

    move-object v7, v4

    move-wide v3, v11

    invoke-direct/range {v1 .. v10}, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;-><init>(Ljava/lang/String;DDLjava/lang/String;Ljava/lang/String;ILnet/easyconn/carman/google/map/enter/PoiType;)V

    invoke-interface {p0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    return-object p0
.end method

.method private final toStoragePoiInfoList(Ljava/util/List;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/google/android/libraries/places/api/model/AutocompletePrediction;",
            ">;)",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;",
            ">;"
        }
    .end annotation

    new-instance p0, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/api/model/AutocompletePrediction;

    new-instance v1, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/api/model/AutocompletePrediction;->getPlaceId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcom/google/android/libraries/places/api/model/AutocompletePrediction;->getPrimaryText(Landroid/text/style/CharacterStyle;)Landroid/text/SpannableString;

    move-result-object v4

    invoke-virtual {v4}, Landroid/text/SpannableString;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v4, "toString(...)"

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/google/android/libraries/places/api/model/AutocompletePrediction;->getSecondaryText(Landroid/text/style/CharacterStyle;)Landroid/text/SpannableString;

    move-result-object v3

    invoke-virtual {v3}, Landroid/text/SpannableString;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/libraries/places/api/model/AutocompletePrediction;->getDistanceMeters()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    move v9, v0

    sget-object v10, Lnet/easyconn/carman/google/map/enter/PoiType;->LOCATION:Lnet/easyconn/carman/google/map/enter/PoiType;

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    invoke-direct/range {v1 .. v10}, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;-><init>(Ljava/lang/String;DDLjava/lang/String;Ljava/lang/String;ILnet/easyconn/carman/google/map/enter/PoiType;)V

    invoke-interface {p0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object p0
.end method


# virtual methods
.method public final cancelSearch()V
    .locals 1

    const-string p0, "PlacesSearchController"

    const-string v0, "Canceling current search"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget p0, Lnet/easyconn/carman/google/map/manager/PlacesSearchController;->currentSearchVersion:I

    add-int/lit8 p0, p0, 0x1

    sput p0, Lnet/easyconn/carman/google/map/manager/PlacesSearchController;->currentSearchVersion:I

    sget-object p0, Lnet/easyconn/carman/google/map/manager/PlacesSearchController;->lastTimeoutRunnable:Ljava/lang/Runnable;

    if-eqz p0, :cond_0

    sget-object v0, Lnet/easyconn/carman/google/map/manager/PlacesSearchController;->mainHandler:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 p0, 0x0

    sput-object p0, Lnet/easyconn/carman/google/map/manager/PlacesSearchController;->lastTimeoutRunnable:Ljava/lang/Runnable;

    :cond_0
    return-void
.end method

.method public final search(Ljava/lang/String;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/google/android/libraries/places/api/model/AutocompletePrediction;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string p0, "query"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "onResult"

    invoke-static {p4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "onError"

    invoke-static {p5, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Search query: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "PlacesSearchController"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget p0, Lnet/easyconn/carman/google/map/manager/PlacesSearchController;->currentSearchVersion:I

    add-int/lit8 p0, p0, 0x1

    sput p0, Lnet/easyconn/carman/google/map/manager/PlacesSearchController;->currentSearchVersion:I

    sget-object p0, Lnet/easyconn/carman/google/map/manager/PlacesSearchController;->lastTimeoutRunnable:Ljava/lang/Runnable;

    if-eqz p0, :cond_0

    sget-object v1, Lnet/easyconn/carman/google/map/manager/PlacesSearchController;->mainHandler:Landroid/os/Handler;

    invoke-virtual {v1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "Search query is Empty"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p4, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result p0

    const-string v1, "getString(...)"

    if-nez p0, :cond_2

    const-string p0, "isOpenNetWork is false"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    sget p1, Lnet/easyconn/carman/google/map/R$string;->stander_network_avoid:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p5, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    invoke-static {}, Lnet/easyconn/carman/google/map/utils/GoogleLocationUtils;->getLocationLatLng()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object p0

    if-nez p0, :cond_3

    const-string p0, "Current location is null, cannot perform biased search."

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    sget p1, Lnet/easyconn/carman/google/map/R$string;->feedback_cannot_location:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p5, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    invoke-static {}, Lnet/easyconn/carman/google/map/PlaceInit;->getPlacesClient()Lcom/google/android/libraries/places/api/net/PlacesClient;

    move-result-object v0

    const-string v1, "getPlacesClient(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide v1, 0x40b3880000000000L    # 5000.0

    invoke-static {p0, v1, v2}, Lcom/google/android/libraries/places/api/model/CircularBounds;->newInstance(Lcom/google/android/gms/maps/model/LatLng;D)Lcom/google/android/libraries/places/api/model/CircularBounds;

    move-result-object v1

    invoke-static {}, Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsRequest;->builder()Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsRequest$Builder;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsRequest$Builder;->setQuery(Ljava/lang/String;)Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsRequest$Builder;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsRequest$Builder;->setLocationBias(Lcom/google/android/libraries/places/api/model/LocationBias;)Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsRequest$Builder;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsRequest$Builder;->setOrigin(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsRequest$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsRequest$Builder;->build()Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsRequest;

    move-result-object p0

    sget v1, Lnet/easyconn/carman/google/map/manager/PlacesSearchController;->currentSearchVersion:I

    new-instance v2, Lnet/easyconn/carman/google/map/manager/PlacesSearchController$$ExternalSyntheticLambda0;

    invoke-direct {v2, v1, p2, p3, p5}, Lnet/easyconn/carman/google/map/manager/PlacesSearchController$$ExternalSyntheticLambda0;-><init>(IJLkotlin/jvm/functions/Function1;)V

    sget-object v3, Lnet/easyconn/carman/google/map/manager/PlacesSearchController;->mainHandler:Landroid/os/Handler;

    invoke-virtual {v3, v2, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    sput-object v2, Lnet/easyconn/carman/google/map/manager/PlacesSearchController;->lastTimeoutRunnable:Ljava/lang/Runnable;

    invoke-interface {v0, p0}, Lcom/google/android/libraries/places/api/net/PlacesClient;->findAutocompletePredictions(Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsRequest;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    new-instance p2, Lnet/easyconn/carman/google/map/manager/PlacesSearchController$$ExternalSyntheticLambda8;

    invoke-direct {p2, v1, p1, v2, p4}, Lnet/easyconn/carman/google/map/manager/PlacesSearchController$$ExternalSyntheticLambda8;-><init>(ILjava/lang/String;Ljava/lang/Runnable;Lkotlin/jvm/functions/Function1;)V

    new-instance p3, Lnet/easyconn/carman/google/map/manager/PlacesSearchController$$ExternalSyntheticLambda9;

    invoke-direct {p3, p2}, Lnet/easyconn/carman/google/map/manager/PlacesSearchController$$ExternalSyntheticLambda9;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, p3}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    new-instance p2, Lnet/easyconn/carman/google/map/manager/PlacesSearchController$$ExternalSyntheticLambda10;

    invoke-direct {p2, v1, p1, v2, p5}, Lnet/easyconn/carman/google/map/manager/PlacesSearchController$$ExternalSyntheticLambda10;-><init>(ILjava/lang/String;Ljava/lang/Runnable;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, p2}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method public final search(Ljava/lang/String;Lnet/easyconn/carman/google/map/manager/PlacesSearchController$PlacesSearchCallback;J)V
    .locals 7

    .line 2
    const-string v0, "query"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lnet/easyconn/carman/google/map/manager/PlacesSearchController$$ExternalSyntheticLambda6;

    invoke-direct {v5, p2}, Lnet/easyconn/carman/google/map/manager/PlacesSearchController$$ExternalSyntheticLambda6;-><init>(Lnet/easyconn/carman/google/map/manager/PlacesSearchController$PlacesSearchCallback;)V

    new-instance v6, Lnet/easyconn/carman/google/map/manager/PlacesSearchController$$ExternalSyntheticLambda7;

    invoke-direct {v6, p2}, Lnet/easyconn/carman/google/map/manager/PlacesSearchController$$ExternalSyntheticLambda7;-><init>(Lnet/easyconn/carman/google/map/manager/PlacesSearchController$PlacesSearchCallback;)V

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p3

    invoke-virtual/range {v1 .. v6}, Lnet/easyconn/carman/google/map/manager/PlacesSearchController;->search(Ljava/lang/String;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final searchAlongRoute(Ljava/lang/String;Ljava/lang/String;DLnet/easyconn/carman/google/map/manager/PlacesSearchController$AlongRouteSearchCallback;JJ)V
    .locals 9

    move-wide/from16 v0, p8

    const-string p0, "text"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "encodedRoute"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "callback"

    invoke-static {p5, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "searchAlongRoute textLen="

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " polylineLen="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " originDistanceMeters: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "PlacesSearchController"

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget p1, Lnet/easyconn/carman/google/map/manager/PlacesSearchController;->currentSearchVersion:I

    const/4 v3, 0x1

    add-int/2addr p1, v3

    sput p1, Lnet/easyconn/carman/google/map/manager/PlacesSearchController;->currentSearchVersion:I

    sget-object p1, Lnet/easyconn/carman/google/map/manager/PlacesSearchController;->lastTimeoutRunnable:Ljava/lang/Runnable;

    if-eqz p1, :cond_0

    sget-object v4, Lnet/easyconn/carman/google/map/manager/PlacesSearchController;->mainHandler:Landroid/os/Handler;

    invoke-virtual {v4, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p0, "searchAlongRoute: empty text"

    invoke-static {v2, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p5, p0}, Lnet/easyconn/carman/google/map/manager/PlacesSearchController$AlongRouteSearchCallback;->onSuccess(Ljava/util/List;)V

    return-void

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result p1

    const-string v4, "getString(...)"

    if-nez p1, :cond_2

    const-string p0, "searchAlongRoute: no network"

    invoke-static {v2, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    sget p1, Lnet/easyconn/carman/google/map/R$string;->stander_network_avoid:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p5, p0}, Lnet/easyconn/carman/google/map/manager/PlacesSearchController$AlongRouteSearchCallback;->onError(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    sget p1, Lnet/easyconn/carman/google/map/R$string;->stander_network_avoid:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p5, p0}, Lnet/easyconn/carman/google/map/manager/PlacesSearchController$AlongRouteSearchCallback;->onError(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {}, Lnet/easyconn/carman/google/map/PlaceInit;->getPlacesClient()Lcom/google/android/libraries/places/api/net/PlacesClient;

    move-result-object p1

    const-string v6, "getPlacesClient(...)"

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x6

    new-array v6, v6, [Lcom/google/android/libraries/places/api/model/Place$Field;

    sget-object v7, Lcom/google/android/libraries/places/api/model/Place$Field;->ID:Lcom/google/android/libraries/places/api/model/Place$Field;

    const/4 v8, 0x0

    aput-object v7, v6, v8

    sget-object v7, Lcom/google/android/libraries/places/api/model/Place$Field;->DISPLAY_NAME:Lcom/google/android/libraries/places/api/model/Place$Field;

    aput-object v7, v6, v3

    sget-object v3, Lcom/google/android/libraries/places/api/model/Place$Field;->LOCATION:Lcom/google/android/libraries/places/api/model/Place$Field;

    const/4 v7, 0x2

    aput-object v3, v6, v7

    sget-object v3, Lcom/google/android/libraries/places/api/model/Place$Field;->FORMATTED_ADDRESS:Lcom/google/android/libraries/places/api/model/Place$Field;

    const/4 v7, 0x3

    aput-object v3, v6, v7

    sget-object v3, Lcom/google/android/libraries/places/api/model/Place$Field;->TYPES:Lcom/google/android/libraries/places/api/model/Place$Field;

    const/4 v7, 0x4

    aput-object v3, v6, v7

    sget-object v3, Lcom/google/android/libraries/places/api/model/Place$Field;->BUSINESS_STATUS:Lcom/google/android/libraries/places/api/model/Place$Field;

    const/4 v7, 0x5

    aput-object v3, v6, v7

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget v6, Lnet/easyconn/carman/google/map/manager/PlacesSearchController;->currentSearchVersion:I

    move-object v7, v2

    new-instance v2, Lnet/easyconn/carman/google/map/manager/PlacesSearchController$$ExternalSyntheticLambda13;

    invoke-direct {v2, v6, v0, v1, p5}, Lnet/easyconn/carman/google/map/manager/PlacesSearchController$$ExternalSyntheticLambda13;-><init>(IJLnet/easyconn/carman/google/map/manager/PlacesSearchController$AlongRouteSearchCallback;)V

    sget-object v8, Lnet/easyconn/carman/google/map/manager/PlacesSearchController;->mainHandler:Landroid/os/Handler;

    invoke-virtual {v8, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    sput-object v2, Lnet/easyconn/carman/google/map/manager/PlacesSearchController;->lastTimeoutRunnable:Ljava/lang/Runnable;

    const/4 v0, 0x0

    const/16 v1, 0x14

    :try_start_0
    invoke-static {p0, p2, v3, v0, v1}, Lnet/easyconn/carman/google/map/manager/AlongSearchUtils;->buildSearchAlongRouteRequest(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)Lcom/google/android/libraries/places/api/net/SearchByTextRequest;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {p1, p0}, Lcom/google/android/libraries/places/api/net/PlacesClient;->searchByText(Lcom/google/android/libraries/places/api/net/SearchByTextRequest;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    new-instance v0, Lnet/easyconn/carman/google/map/manager/PlacesSearchController$$ExternalSyntheticLambda14;

    move-object v5, p5

    move-wide v3, p6

    move v1, v6

    invoke-direct/range {v0 .. v5}, Lnet/easyconn/carman/google/map/manager/PlacesSearchController$$ExternalSyntheticLambda14;-><init>(ILjava/lang/Runnable;JLnet/easyconn/carman/google/map/manager/PlacesSearchController$AlongRouteSearchCallback;)V

    new-instance p1, Lnet/easyconn/carman/google/map/manager/PlacesSearchController$$ExternalSyntheticLambda15;

    invoke-direct {p1, v0}, Lnet/easyconn/carman/google/map/manager/PlacesSearchController$$ExternalSyntheticLambda15;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    new-instance p1, Lnet/easyconn/carman/google/map/manager/PlacesSearchController$$ExternalSyntheticLambda16;

    invoke-direct {p1, v1, v2, p5}, Lnet/easyconn/carman/google/map/manager/PlacesSearchController$$ExternalSyntheticLambda16;-><init>(ILjava/lang/Runnable;Lnet/easyconn/carman/google/map/manager/PlacesSearchController$AlongRouteSearchCallback;)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "searchAlongRoute: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v7, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    sget p1, Lnet/easyconn/carman/google/map/R$string;->feedback_cannot_location:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p5, p0}, Lnet/easyconn/carman/google/map/manager/PlacesSearchController$AlongRouteSearchCallback;->onError(Ljava/lang/String;)V

    return-void
.end method

.method public final searchNearbyPoi(Lnet/easyconn/carman/google/map/manager/PlacesSearchController$NearbyPlaceType;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/google/map/manager/PlacesSearchController$NearbyPlaceType;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/google/android/libraries/places/api/model/Place;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string p0, "placeType"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "onResult"

    invoke-static {p4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "onError"

    invoke-static {p5, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Search nearby POI type: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/manager/PlacesSearchController$NearbyPlaceType;->getPlaceType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "PlacesSearchController"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget p0, Lnet/easyconn/carman/google/map/manager/PlacesSearchController;->currentSearchVersion:I

    const/4 v1, 0x1

    add-int/2addr p0, v1

    sput p0, Lnet/easyconn/carman/google/map/manager/PlacesSearchController;->currentSearchVersion:I

    sget-object p0, Lnet/easyconn/carman/google/map/manager/PlacesSearchController;->lastTimeoutRunnable:Ljava/lang/Runnable;

    if-eqz p0, :cond_0

    sget-object v2, Lnet/easyconn/carman/google/map/manager/PlacesSearchController;->mainHandler:Landroid/os/Handler;

    invoke-virtual {v2, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result p0

    const-string v2, "getString(...)"

    if-nez p0, :cond_1

    const-string p0, "isOpenNetWork is false"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    sget p1, Lnet/easyconn/carman/google/map/R$string;->stander_network_avoid:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p5, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/google/map/utils/GoogleLocationUtils;->getLocationLatLng()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object p0

    if-nez p0, :cond_2

    const-string p0, "Current location is null, cannot perform nearby search."

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    sget p1, Lnet/easyconn/carman/google/map/R$string;->feedback_cannot_location:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p5, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    invoke-static {}, Lnet/easyconn/carman/google/map/PlaceInit;->getPlacesClient()Lcom/google/android/libraries/places/api/net/PlacesClient;

    move-result-object v0

    const-string v2, "getPlacesClient(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide v2, 0x40b3880000000000L    # 5000.0

    invoke-static {p0, v2, v3}, Lcom/google/android/libraries/places/api/model/CircularBounds;->newInstance(Lcom/google/android/gms/maps/model/LatLng;D)Lcom/google/android/libraries/places/api/model/CircularBounds;

    move-result-object p0

    const/4 v2, 0x5

    new-array v2, v2, [Lcom/google/android/libraries/places/api/model/Place$Field;

    sget-object v3, Lcom/google/android/libraries/places/api/model/Place$Field;->ID:Lcom/google/android/libraries/places/api/model/Place$Field;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v3, Lcom/google/android/libraries/places/api/model/Place$Field;->DISPLAY_NAME:Lcom/google/android/libraries/places/api/model/Place$Field;

    aput-object v3, v2, v1

    sget-object v1, Lcom/google/android/libraries/places/api/model/Place$Field;->LOCATION:Lcom/google/android/libraries/places/api/model/Place$Field;

    const/4 v3, 0x2

    aput-object v1, v2, v3

    sget-object v1, Lcom/google/android/libraries/places/api/model/Place$Field;->FORMATTED_ADDRESS:Lcom/google/android/libraries/places/api/model/Place$Field;

    const/4 v3, 0x3

    aput-object v1, v2, v3

    sget-object v1, Lcom/google/android/libraries/places/api/model/Place$Field;->TYPES:Lcom/google/android/libraries/places/api/model/Place$Field;

    const/4 v3, 0x4

    aput-object v1, v2, v3

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/google/android/libraries/places/api/net/SearchNearbyRequest;->builder(Lcom/google/android/libraries/places/api/model/LocationRestriction;Ljava/util/List;)Lcom/google/android/libraries/places/api/net/SearchNearbyRequest$Builder;

    move-result-object p0

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/manager/PlacesSearchController$NearbyPlaceType;->getPlaceType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/google/android/libraries/places/api/net/SearchNearbyRequest$Builder;->setIncludedTypes(Ljava/util/List;)Lcom/google/android/libraries/places/api/net/SearchNearbyRequest$Builder;

    move-result-object p0

    sget-object v1, Lcom/google/android/libraries/places/api/net/SearchNearbyRequest$RankPreference;->DISTANCE:Lcom/google/android/libraries/places/api/net/SearchNearbyRequest$RankPreference;

    invoke-virtual {p0, v1}, Lcom/google/android/libraries/places/api/net/SearchNearbyRequest$Builder;->setRankPreference(Lcom/google/android/libraries/places/api/net/SearchNearbyRequest$RankPreference;)Lcom/google/android/libraries/places/api/net/SearchNearbyRequest$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/libraries/places/api/net/SearchNearbyRequest$Builder;->build()Lcom/google/android/libraries/places/api/net/SearchNearbyRequest;

    move-result-object p0

    sget v1, Lnet/easyconn/carman/google/map/manager/PlacesSearchController;->currentSearchVersion:I

    new-instance v2, Lnet/easyconn/carman/google/map/manager/PlacesSearchController$$ExternalSyntheticLambda1;

    invoke-direct {v2, v1, p2, p3, p5}, Lnet/easyconn/carman/google/map/manager/PlacesSearchController$$ExternalSyntheticLambda1;-><init>(IJLkotlin/jvm/functions/Function1;)V

    sget-object v3, Lnet/easyconn/carman/google/map/manager/PlacesSearchController;->mainHandler:Landroid/os/Handler;

    invoke-virtual {v3, v2, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    sput-object v2, Lnet/easyconn/carman/google/map/manager/PlacesSearchController;->lastTimeoutRunnable:Ljava/lang/Runnable;

    invoke-interface {v0, p0}, Lcom/google/android/libraries/places/api/net/PlacesClient;->searchNearby(Lcom/google/android/libraries/places/api/net/SearchNearbyRequest;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    new-instance p2, Lnet/easyconn/carman/google/map/manager/PlacesSearchController$$ExternalSyntheticLambda2;

    invoke-direct {p2, v1, p1, v2, p4}, Lnet/easyconn/carman/google/map/manager/PlacesSearchController$$ExternalSyntheticLambda2;-><init>(ILnet/easyconn/carman/google/map/manager/PlacesSearchController$NearbyPlaceType;Ljava/lang/Runnable;Lkotlin/jvm/functions/Function1;)V

    new-instance p3, Lnet/easyconn/carman/google/map/manager/PlacesSearchController$$ExternalSyntheticLambda3;

    invoke-direct {p3, p2}, Lnet/easyconn/carman/google/map/manager/PlacesSearchController$$ExternalSyntheticLambda3;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, p3}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    new-instance p2, Lnet/easyconn/carman/google/map/manager/PlacesSearchController$$ExternalSyntheticLambda4;

    invoke-direct {p2, v1, p1, v2, p5}, Lnet/easyconn/carman/google/map/manager/PlacesSearchController$$ExternalSyntheticLambda4;-><init>(ILnet/easyconn/carman/google/map/manager/PlacesSearchController$NearbyPlaceType;Ljava/lang/Runnable;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, p2}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method public final searchNearbyPoi(Lnet/easyconn/carman/google/map/manager/PlacesSearchController$NearbyPlaceType;Lnet/easyconn/carman/google/map/manager/PlacesSearchController$PlacesSearchCallback;J)V
    .locals 7

    .line 2
    const-string v0, "placeType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lnet/easyconn/carman/google/map/manager/PlacesSearchController$$ExternalSyntheticLambda11;

    invoke-direct {v5, p2}, Lnet/easyconn/carman/google/map/manager/PlacesSearchController$$ExternalSyntheticLambda11;-><init>(Lnet/easyconn/carman/google/map/manager/PlacesSearchController$PlacesSearchCallback;)V

    new-instance v6, Lnet/easyconn/carman/google/map/manager/PlacesSearchController$$ExternalSyntheticLambda12;

    invoke-direct {v6, p2}, Lnet/easyconn/carman/google/map/manager/PlacesSearchController$$ExternalSyntheticLambda12;-><init>(Lnet/easyconn/carman/google/map/manager/PlacesSearchController$PlacesSearchCallback;)V

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p3

    invoke-virtual/range {v1 .. v6}, Lnet/easyconn/carman/google/map/manager/PlacesSearchController;->searchNearbyPoi(Lnet/easyconn/carman/google/map/manager/PlacesSearchController$NearbyPlaceType;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final toDisplayPairList(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/google/android/libraries/places/api/model/AutocompletePrediction;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "distanceFormatter"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/api/model/AutocompletePrediction;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/api/model/AutocompletePrediction;->getPrimaryText(Landroid/text/style/CharacterStyle;)Landroid/text/SpannableString;

    move-result-object v2

    invoke-virtual {v2}, Landroid/text/SpannableString;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "toString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/api/model/AutocompletePrediction;->getSecondaryText(Landroid/text/style/CharacterStyle;)Landroid/text/SpannableString;

    move-result-object v1

    invoke-virtual {v1}, Landroid/text/SpannableString;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/libraries/places/api/model/AutocompletePrediction;->getDistanceMeters()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lez v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2f

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_0
    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->toCollection(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    return-object p0
.end method
