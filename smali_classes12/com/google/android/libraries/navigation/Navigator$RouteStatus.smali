.class public final enum Lcom/google/android/libraries/navigation/Navigator$RouteStatus;
.super Ljava/lang/Enum;
.source "PG"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/libraries/navigation/Navigator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "RouteStatus"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/android/libraries/navigation/Navigator$RouteStatus;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum DUPLICATE_WAYPOINTS_ERROR:Lcom/google/android/libraries/navigation/Navigator$RouteStatus;

.field public static final enum LOCATION_DISABLED:Lcom/google/android/libraries/navigation/Navigator$RouteStatus;

.field public static final enum LOCATION_UNKNOWN:Lcom/google/android/libraries/navigation/Navigator$RouteStatus;

.field public static final enum NETWORK_ERROR:Lcom/google/android/libraries/navigation/Navigator$RouteStatus;

.field public static final enum NO_ROUTE_FOUND:Lcom/google/android/libraries/navigation/Navigator$RouteStatus;

.field public static final enum OK:Lcom/google/android/libraries/navigation/Navigator$RouteStatus;

.field public static final enum QUOTA_CHECK_FAILED:Lcom/google/android/libraries/navigation/Navigator$RouteStatus;

.field public static final enum ROUTE_CANCELED:Lcom/google/android/libraries/navigation/Navigator$RouteStatus;

.field public static final enum WAYPOINT_ERROR:Lcom/google/android/libraries/navigation/Navigator$RouteStatus;

.field private static final synthetic a:[Lcom/google/android/libraries/navigation/Navigator$RouteStatus;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/Navigator$RouteStatus;

    const-string v1, "OK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/Navigator$RouteStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/libraries/navigation/Navigator$RouteStatus;->OK:Lcom/google/android/libraries/navigation/Navigator$RouteStatus;

    new-instance v1, Lcom/google/android/libraries/navigation/Navigator$RouteStatus;

    const-string v2, "NO_ROUTE_FOUND"

    const/4 v3, 0x1

    .line 2
    invoke-direct {v1, v2, v3}, Lcom/google/android/libraries/navigation/Navigator$RouteStatus;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/google/android/libraries/navigation/Navigator$RouteStatus;->NO_ROUTE_FOUND:Lcom/google/android/libraries/navigation/Navigator$RouteStatus;

    new-instance v2, Lcom/google/android/libraries/navigation/Navigator$RouteStatus;

    const-string v3, "NETWORK_ERROR"

    const/4 v4, 0x2

    .line 3
    invoke-direct {v2, v3, v4}, Lcom/google/android/libraries/navigation/Navigator$RouteStatus;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/google/android/libraries/navigation/Navigator$RouteStatus;->NETWORK_ERROR:Lcom/google/android/libraries/navigation/Navigator$RouteStatus;

    new-instance v3, Lcom/google/android/libraries/navigation/Navigator$RouteStatus;

    const-string v4, "QUOTA_CHECK_FAILED"

    const/4 v5, 0x3

    .line 4
    invoke-direct {v3, v4, v5}, Lcom/google/android/libraries/navigation/Navigator$RouteStatus;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/google/android/libraries/navigation/Navigator$RouteStatus;->QUOTA_CHECK_FAILED:Lcom/google/android/libraries/navigation/Navigator$RouteStatus;

    new-instance v4, Lcom/google/android/libraries/navigation/Navigator$RouteStatus;

    const-string v5, "ROUTE_CANCELED"

    const/4 v6, 0x4

    .line 5
    invoke-direct {v4, v5, v6}, Lcom/google/android/libraries/navigation/Navigator$RouteStatus;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/google/android/libraries/navigation/Navigator$RouteStatus;->ROUTE_CANCELED:Lcom/google/android/libraries/navigation/Navigator$RouteStatus;

    new-instance v5, Lcom/google/android/libraries/navigation/Navigator$RouteStatus;

    const-string v6, "LOCATION_DISABLED"

    const/4 v7, 0x5

    .line 6
    invoke-direct {v5, v6, v7}, Lcom/google/android/libraries/navigation/Navigator$RouteStatus;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/google/android/libraries/navigation/Navigator$RouteStatus;->LOCATION_DISABLED:Lcom/google/android/libraries/navigation/Navigator$RouteStatus;

    new-instance v6, Lcom/google/android/libraries/navigation/Navigator$RouteStatus;

    const-string v7, "LOCATION_UNKNOWN"

    const/4 v8, 0x6

    .line 7
    invoke-direct {v6, v7, v8}, Lcom/google/android/libraries/navigation/Navigator$RouteStatus;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/google/android/libraries/navigation/Navigator$RouteStatus;->LOCATION_UNKNOWN:Lcom/google/android/libraries/navigation/Navigator$RouteStatus;

    new-instance v7, Lcom/google/android/libraries/navigation/Navigator$RouteStatus;

    const-string v8, "WAYPOINT_ERROR"

    const/4 v9, 0x7

    .line 8
    invoke-direct {v7, v8, v9}, Lcom/google/android/libraries/navigation/Navigator$RouteStatus;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/google/android/libraries/navigation/Navigator$RouteStatus;->WAYPOINT_ERROR:Lcom/google/android/libraries/navigation/Navigator$RouteStatus;

    new-instance v8, Lcom/google/android/libraries/navigation/Navigator$RouteStatus;

    const-string v9, "DUPLICATE_WAYPOINTS_ERROR"

    const/16 v10, 0x8

    .line 9
    invoke-direct {v8, v9, v10}, Lcom/google/android/libraries/navigation/Navigator$RouteStatus;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/google/android/libraries/navigation/Navigator$RouteStatus;->DUPLICATE_WAYPOINTS_ERROR:Lcom/google/android/libraries/navigation/Navigator$RouteStatus;

    filled-new-array/range {v0 .. v8}, [Lcom/google/android/libraries/navigation/Navigator$RouteStatus;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/Navigator$RouteStatus;->a:[Lcom/google/android/libraries/navigation/Navigator$RouteStatus;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/android/libraries/navigation/Navigator$RouteStatus;
    .locals 1

    .line 1
    const-class v0, Lcom/google/android/libraries/navigation/Navigator$RouteStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/Navigator$RouteStatus;

    return-object p0
.end method

.method public static values()[Lcom/google/android/libraries/navigation/Navigator$RouteStatus;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/Navigator$RouteStatus;->a:[Lcom/google/android/libraries/navigation/Navigator$RouteStatus;

    invoke-virtual {v0}, [Lcom/google/android/libraries/navigation/Navigator$RouteStatus;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/Navigator$RouteStatus;

    return-object v0
.end method
