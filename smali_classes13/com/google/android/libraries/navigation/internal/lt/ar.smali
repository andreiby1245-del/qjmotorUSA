.class public final Lcom/google/android/libraries/navigation/internal/lt/ar;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/lt/aa;

.field public static final b:Lcom/google/android/libraries/navigation/internal/lt/aa;

.field public static final c:Lcom/google/android/libraries/navigation/internal/lt/aa;

.field public static final d:Lcom/google/android/libraries/navigation/internal/lt/aa;

.field public static final e:Lcom/google/android/libraries/navigation/internal/lt/aa;

.field public static final f:Lcom/google/android/libraries/navigation/internal/lt/aa;

.field public static final g:Lcom/google/android/libraries/navigation/internal/lt/aa;

.field public static final h:Lcom/google/android/libraries/navigation/internal/lt/aa;

.field public static final i:Lcom/google/android/libraries/navigation/internal/lt/aa;

.field public static final j:Lcom/google/android/libraries/navigation/internal/lt/aa;

.field public static final k:Lcom/google/android/libraries/navigation/internal/lt/aa;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ab;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/lt/z;->au:Lcom/google/android/libraries/navigation/internal/lt/z;

    const-string v2, "OfflineAutoUpdateJobInterruptionTimeSeconds"

    const/4 v3, 0x4

    const/16 v4, 0x7e9

    invoke-direct {v0, v2, v1, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/ab;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ab;

    const-string v1, "OfflineAutoUpdateClientWaitTimeSeconds"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/z;->au:Lcom/google/android/libraries/navigation/internal/lt/z;

    .line 2
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/ab;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ab;

    const-string v1, "OfflineManualUpdateClientWaitTimeSeconds"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/z;->au:Lcom/google/android/libraries/navigation/internal/lt/z;

    .line 3
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/ab;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ab;

    const-string v1, "OfflineDynamicUpdateClientWaitTimeSeconds"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/z;->au:Lcom/google/android/libraries/navigation/internal/lt/z;

    .line 4
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/ab;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ab;

    const-string v1, "OfflineUpdateClientWaitTimeSeconds"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/z;->au:Lcom/google/android/libraries/navigation/internal/lt/z;

    .line 5
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/ab;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ab;

    const-string v1, "OfflineAutodownloadStorageDeficitMegaBytes"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/z;->au:Lcom/google/android/libraries/navigation/internal/lt/z;

    .line 6
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/ab;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ab;

    const-string v1, "OfflineAutoUpdateStartCountByHoursSinceLast"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/z;->au:Lcom/google/android/libraries/navigation/internal/lt/z;

    .line 7
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/ab;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ab;

    const-string v1, "OfflineDownloadNetworkBytesByNetworkType"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/z;->au:Lcom/google/android/libraries/navigation/internal/lt/z;

    .line 8
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/ab;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ab;

    const-string v1, "OfflineGmmOverallNetworkBytesByNetworkType"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/z;->au:Lcom/google/android/libraries/navigation/internal/lt/z;

    .line 9
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/ab;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/aa;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/lt/z;->au:Lcom/google/android/libraries/navigation/internal/lt/z;

    const-string v2, "OfflineAvailabilityPaintGetResource"

    invoke-direct {v0, v2, v1, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/aa;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/ar;->a:Lcom/google/android/libraries/navigation/internal/lt/aa;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/aa;

    const-string v2, "OfflineAvailabilityPaintGetTile"

    invoke-direct {v0, v2, v1, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/aa;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/ar;->b:Lcom/google/android/libraries/navigation/internal/lt/aa;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/aa;

    const-string v2, "OfflineAvailabilityPaintHasResource"

    invoke-direct {v0, v2, v1, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/aa;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/ar;->c:Lcom/google/android/libraries/navigation/internal/lt/aa;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/aa;

    const-string v2, "OfflineAvailabilityRoutingGetDirections"

    invoke-direct {v0, v2, v1, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/aa;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/ar;->d:Lcom/google/android/libraries/navigation/internal/lt/aa;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/aa;

    const-string v2, "OfflineAvailabilitySearchLocationDetails"

    invoke-direct {v0, v2, v1, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/aa;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/ar;->e:Lcom/google/android/libraries/navigation/internal/lt/aa;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/aa;

    const-string v2, "OfflineAvailabilitySearchPlaceDetails"

    invoke-direct {v0, v2, v1, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/aa;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/ar;->f:Lcom/google/android/libraries/navigation/internal/lt/aa;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/aa;

    const-string v2, "OfflineAvailabilitySearchSearch"

    invoke-direct {v0, v2, v1, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/aa;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/ar;->g:Lcom/google/android/libraries/navigation/internal/lt/aa;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/aa;

    const-string v2, "OfflineAvailabilitySearchSuggest"

    invoke-direct {v0, v2, v1, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/aa;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/ar;->h:Lcom/google/android/libraries/navigation/internal/lt/aa;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/aa;

    const-string v2, "OfflineEfficacyRoutingGetDirectionsStatus"

    invoke-direct {v0, v2, v1, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/aa;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/ar;->i:Lcom/google/android/libraries/navigation/internal/lt/aa;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/aa;

    const-string v2, "OfflineEfficacySearchSearchPlaces"

    invoke-direct {v0, v2, v1, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/aa;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/ar;->j:Lcom/google/android/libraries/navigation/internal/lt/aa;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/aa;

    const-string v2, "OfflineEfficacySearchSuggestPlaces"

    invoke-direct {v0, v2, v1, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/aa;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/ar;->k:Lcom/google/android/libraries/navigation/internal/lt/aa;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ab;

    const-string v2, "OfflineCleanupReappearanceByMs"

    .line 10
    invoke-direct {v0, v2, v1, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/ab;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    .line 11
    sget-object v0, Lcom/google/android/libraries/navigation/internal/lt/b;->a:Lcom/google/android/libraries/navigation/internal/md/w;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/md/ab;

    const/4 v1, 0x0

    const/16 v2, 0x7d0

    const/16 v3, 0xa

    .line 12
    invoke-direct {v0, v3, v1, v2}, Lcom/google/android/libraries/navigation/internal/md/ab;-><init>(III)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ab;

    const-string v1, "OfflineTileFetcherGetCompositeTilesLatencyMs"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/z;->au:Lcom/google/android/libraries/navigation/internal/lt/z;

    .line 13
    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/lt/ab;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ab;

    const-string v1, "OfflineTileFetcherGetCompositeTilesAdasTileCacheHitWithSegmentFilterLatencyMs"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/z;->au:Lcom/google/android/libraries/navigation/internal/lt/z;

    .line 14
    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/lt/ab;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ab;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/lt/z;->au:Lcom/google/android/libraries/navigation/internal/lt/z;

    const-string v2, "OfflineTileFetcherGetCompositeTilesAdasTileCacheHitNoSegmentFilterLatencyMs"

    .line 15
    invoke-direct {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/lt/ab;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ab;

    const-string v1, "OfflineTileFetcherGetCompositeTilesAdasTileCacheMissWithSegmentFilterLatencyMs"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/z;->au:Lcom/google/android/libraries/navigation/internal/lt/z;

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/lt/ab;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ab;

    const-string v1, "OfflineTileFetcherGetCompositeTilesAdasTileCacheMissNoSegmentFilterLatencyMs"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/z;->au:Lcom/google/android/libraries/navigation/internal/lt/z;

    .line 17
    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/lt/ab;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ab;

    const-string v1, "OfflineTileFetcherGetCompositeTilesLaneTileCacheHitWithSegmentFilterLatencyMs"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/z;->au:Lcom/google/android/libraries/navigation/internal/lt/z;

    .line 18
    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/lt/ab;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ab;

    const-string v1, "OfflineTileFetcherGetCompositeTilesLaneTileCacheHitNoSegmentFilterLatencyMs"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/z;->au:Lcom/google/android/libraries/navigation/internal/lt/z;

    .line 19
    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/lt/ab;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ab;

    const-string v1, "OfflineTileFetcherGetCompositeTilesLaneTileCacheMissWithSegmentFilterLatencyMs"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/z;->au:Lcom/google/android/libraries/navigation/internal/lt/z;

    .line 20
    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/lt/ab;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ab;

    const-string v1, "OfflineTileFetcherGetCompositeTilesLaneTileCacheMissNoSegmentFilterLatencyMs"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/z;->au:Lcom/google/android/libraries/navigation/internal/lt/z;

    .line 21
    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/lt/ab;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ab;

    const-string v1, "OfflineTileFetcherGetCompositeTilesRoutileCacheHitWithSegmentFilterLatencyMs"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/z;->au:Lcom/google/android/libraries/navigation/internal/lt/z;

    .line 22
    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/lt/ab;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ab;

    const-string v1, "OfflineTileFetcherGetCompositeTilesRoutileCacheHitNoSegmentFilterLatencyMs"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/z;->au:Lcom/google/android/libraries/navigation/internal/lt/z;

    .line 23
    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/lt/ab;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ab;

    const-string v1, "OfflineTileFetcherGetCompositeTilesRoutileCacheMissWithSegmentFilterLatencyMs"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/z;->au:Lcom/google/android/libraries/navigation/internal/lt/z;

    .line 24
    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/lt/ab;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ab;

    const-string v1, "OfflineTileFetcherGetCompositeTilesRoutileCacheMissNoSegmentFilterLatencyMs"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/z;->au:Lcom/google/android/libraries/navigation/internal/lt/z;

    .line 25
    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/lt/ab;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;)V

    return-void
.end method
