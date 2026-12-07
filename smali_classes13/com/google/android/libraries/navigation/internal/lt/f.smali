.class public final Lcom/google/android/libraries/navigation/internal/lt/f;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/lt/ab;

.field public static final b:Lcom/google/android/libraries/navigation/internal/lt/ab;

.field public static final c:Lcom/google/android/libraries/navigation/internal/lt/ab;

.field public static final d:Lcom/google/android/libraries/navigation/internal/lt/ab;

.field public static final e:Lcom/google/android/libraries/navigation/internal/lt/ab;

.field public static final f:Lcom/google/android/libraries/navigation/internal/lt/ab;

.field public static final g:Lcom/google/android/libraries/navigation/internal/lt/ah;

.field public static final h:Lcom/google/android/libraries/navigation/internal/lt/ah;

.field public static final i:Lcom/google/android/libraries/navigation/internal/lt/ab;

.field public static final j:Lcom/google/android/libraries/navigation/internal/lt/v;

.field public static final k:Lcom/google/android/libraries/navigation/internal/lt/ah;

.field public static final l:Lcom/google/android/libraries/navigation/internal/lt/ab;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ab;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/lt/z;->u:Lcom/google/android/libraries/navigation/internal/lt/z;

    const-string v2, "DirectionsRpcLocationRequirementTimeMillis"

    const/4 v3, 0x4

    const/16 v4, 0x7e8

    invoke-direct {v0, v2, v1, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/ab;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/f;->a:Lcom/google/android/libraries/navigation/internal/lt/ab;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ab;

    const-string v1, "DirectionsRpcReadFromWireTimeMillis"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/z;->u:Lcom/google/android/libraries/navigation/internal/lt/z;

    .line 2
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/ab;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/f;->b:Lcom/google/android/libraries/navigation/internal/lt/ab;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ab;

    const-string v1, "DirectionsRpcRequirementsFulfillmentTimeMillis"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/z;->u:Lcom/google/android/libraries/navigation/internal/lt/z;

    .line 3
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/ab;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/f;->c:Lcom/google/android/libraries/navigation/internal/lt/ab;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ab;

    const-string v1, "DirectionsRpcServerFulfillmentTimeMillis"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/z;->u:Lcom/google/android/libraries/navigation/internal/lt/z;

    .line 4
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/ab;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/f;->d:Lcom/google/android/libraries/navigation/internal/lt/ab;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ab;

    const-string v1, "DirectionsRpcTransmissionTimeMillis"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/z;->u:Lcom/google/android/libraries/navigation/internal/lt/z;

    .line 5
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/ab;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/f;->e:Lcom/google/android/libraries/navigation/internal/lt/ab;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ab;

    const-string v1, "DirectionsRpcWriteToWireTimeMillis"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/z;->u:Lcom/google/android/libraries/navigation/internal/lt/z;

    .line 6
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/ab;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/f;->f:Lcom/google/android/libraries/navigation/internal/lt/ab;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ah;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/lt/z;->u:Lcom/google/android/libraries/navigation/internal/lt/z;

    const-string v2, "DirectionsFetchTimeUserWaitTime"

    invoke-direct {v0, v2, v1, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/ah;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/f;->g:Lcom/google/android/libraries/navigation/internal/lt/ah;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ah;

    const-string v2, "OfflineDirectionsFetchTime"

    invoke-direct {v0, v2, v1, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/ah;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/f;->h:Lcom/google/android/libraries/navigation/internal/lt/ah;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ab;

    const-string v2, "OfflineDirectionsSavedTime"

    .line 7
    invoke-direct {v0, v2, v1, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/ab;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/f;->i:Lcom/google/android/libraries/navigation/internal/lt/ab;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/v;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/lt/z;->u:Lcom/google/android/libraries/navigation/internal/lt/z;

    const-string v2, "OnlineDirectionsFetchTimeouts"

    invoke-direct {v0, v2, v1, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/v;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/f;->j:Lcom/google/android/libraries/navigation/internal/lt/v;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ah;

    const-string v2, "OnlineDirectionsUiFullQueryFetchTime"

    invoke-direct {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/lt/ah;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/f;->k:Lcom/google/android/libraries/navigation/internal/lt/ah;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ab;

    const-string v2, "OnlineDirectionsUiFullQueryResponseSize"

    .line 8
    invoke-direct {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/lt/ab;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/f;->l:Lcom/google/android/libraries/navigation/internal/lt/ab;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ag;

    const-string v1, "DirectionsZeroSuggestResultsLoadingTime"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/z;->u:Lcom/google/android/libraries/navigation/internal/lt/z;

    .line 9
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/ag;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ag;

    const-string v1, "PlacesheetLoadedToDirectionsPrefetchCompleteTime"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/z;->u:Lcom/google/android/libraries/navigation/internal/lt/z;

    .line 10
    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/lt/ag;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ab;

    const-string v1, "ForegroundDirectionsToFirstLocationUpdateTime"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/z;->u:Lcom/google/android/libraries/navigation/internal/lt/z;

    .line 11
    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/lt/ab;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;)V

    return-void
.end method
