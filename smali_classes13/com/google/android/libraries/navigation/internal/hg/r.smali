.class public final enum Lcom/google/android/libraries/navigation/internal/hg/r;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/hg/t;


# static fields
.field public static final enum a:Lcom/google/android/libraries/navigation/internal/hg/r;

.field public static final enum b:Lcom/google/android/libraries/navigation/internal/hg/r;

.field public static final enum c:Lcom/google/android/libraries/navigation/internal/hg/r;

.field public static final enum d:Lcom/google/android/libraries/navigation/internal/hg/r;

.field public static final enum e:Lcom/google/android/libraries/navigation/internal/hg/r;

.field public static final enum f:Lcom/google/android/libraries/navigation/internal/hg/r;

.field private static final synthetic h:[Lcom/google/android/libraries/navigation/internal/hg/r;


# instance fields
.field private final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/hg/r;

    const-string v1, "ARRIVED_AT_PLACEMARK"

    const/4 v2, 0x0

    const-string v3, "ArrivedAtPlacemark"

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/hg/r;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/hg/r;->a:Lcom/google/android/libraries/navigation/internal/hg/r;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/hg/r;

    const-string v2, "AUTH_TOKEN_RECENCY"

    const/4 v3, 0x1

    .line 2
    const-string v4, "AuthTokenRecency"

    invoke-direct {v1, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/hg/r;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/hg/r;->b:Lcom/google/android/libraries/navigation/internal/hg/r;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/hg/r;

    const-string v3, "COMPLETED_NAVIGATION"

    const/4 v4, 0x2

    .line 3
    const-string v5, "CompletedNavigation"

    invoke-direct {v2, v3, v4, v5}, Lcom/google/android/libraries/navigation/internal/hg/r;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/google/android/libraries/navigation/internal/hg/r;->c:Lcom/google/android/libraries/navigation/internal/hg/r;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/hg/r;

    const-string v4, "GEOFENCE_DATA"

    const/4 v5, 0x3

    .line 4
    const-string v6, "GeofenceData"

    invoke-direct {v3, v4, v5, v6}, Lcom/google/android/libraries/navigation/internal/hg/r;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/google/android/libraries/navigation/internal/hg/r;->d:Lcom/google/android/libraries/navigation/internal/hg/r;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/hg/r;

    const-string v5, "TRANSIT_TRIP_PARAMS"

    const/4 v6, 0x4

    .line 5
    const-string v7, "TransitTripParams"

    invoke-direct {v4, v5, v6, v7}, Lcom/google/android/libraries/navigation/internal/hg/r;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/google/android/libraries/navigation/internal/hg/r;->e:Lcom/google/android/libraries/navigation/internal/hg/r;

    new-instance v5, Lcom/google/android/libraries/navigation/internal/hg/r;

    const-string v6, "WAYPOINTS_CHANGED_IN_NAVIGATION"

    const/4 v7, 0x5

    .line 6
    const-string v8, "WaypointsHaveChangedInNav"

    invoke-direct {v5, v6, v7, v8}, Lcom/google/android/libraries/navigation/internal/hg/r;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/google/android/libraries/navigation/internal/hg/r;->f:Lcom/google/android/libraries/navigation/internal/hg/r;

    filled-new-array/range {v0 .. v5}, [Lcom/google/android/libraries/navigation/internal/hg/r;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/hg/r;->h:[Lcom/google/android/libraries/navigation/internal/hg/r;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/hg/r;->g:Ljava/lang/String;

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/navigation/internal/hg/r;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/hg/r;->h:[Lcom/google/android/libraries/navigation/internal/hg/r;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/internal/hg/r;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/hg/r;->g:Ljava/lang/String;

    return-object p0
.end method
