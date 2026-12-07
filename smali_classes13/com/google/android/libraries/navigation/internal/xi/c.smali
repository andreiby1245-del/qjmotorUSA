.class public final enum Lcom/google/android/libraries/navigation/internal/xi/c;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lcom/google/android/libraries/navigation/internal/xi/c;

.field public static final enum b:Lcom/google/android/libraries/navigation/internal/xi/c;

.field public static final enum c:Lcom/google/android/libraries/navigation/internal/xi/c;

.field public static final enum d:Lcom/google/android/libraries/navigation/internal/xi/c;

.field public static final enum e:Lcom/google/android/libraries/navigation/internal/xi/c;

.field public static final enum f:Lcom/google/android/libraries/navigation/internal/xi/c;

.field public static final enum g:Lcom/google/android/libraries/navigation/internal/xi/c;

.field public static final enum h:Lcom/google/android/libraries/navigation/internal/xi/c;

.field public static final enum i:Lcom/google/android/libraries/navigation/internal/xi/c;

.field public static final enum j:Lcom/google/android/libraries/navigation/internal/xi/c;

.field private static final synthetic k:[Lcom/google/android/libraries/navigation/internal/xi/c;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/xi/c;

    const-string v1, "OK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/xi/c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/xi/c;->a:Lcom/google/android/libraries/navigation/internal/xi/c;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/xi/c;

    const-string v2, "NO_ROUTE_FOUND"

    const/4 v3, 0x1

    .line 2
    invoke-direct {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/xi/c;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/xi/c;->b:Lcom/google/android/libraries/navigation/internal/xi/c;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/xi/c;

    const-string v3, "NETWORK_ERROR"

    const/4 v4, 0x2

    .line 3
    invoke-direct {v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/xi/c;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/google/android/libraries/navigation/internal/xi/c;->c:Lcom/google/android/libraries/navigation/internal/xi/c;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/xi/c;

    const-string v4, "QUOTA_CHECK_FAILED"

    const/4 v5, 0x3

    .line 4
    invoke-direct {v3, v4, v5}, Lcom/google/android/libraries/navigation/internal/xi/c;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/google/android/libraries/navigation/internal/xi/c;->d:Lcom/google/android/libraries/navigation/internal/xi/c;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/xi/c;

    const-string v5, "ROUTE_CANCELED"

    const/4 v6, 0x4

    .line 5
    invoke-direct {v4, v5, v6}, Lcom/google/android/libraries/navigation/internal/xi/c;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/google/android/libraries/navigation/internal/xi/c;->e:Lcom/google/android/libraries/navigation/internal/xi/c;

    new-instance v5, Lcom/google/android/libraries/navigation/internal/xi/c;

    const-string v6, "LOCATION_DISABLED"

    const/4 v7, 0x5

    .line 6
    invoke-direct {v5, v6, v7}, Lcom/google/android/libraries/navigation/internal/xi/c;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/google/android/libraries/navigation/internal/xi/c;->f:Lcom/google/android/libraries/navigation/internal/xi/c;

    new-instance v6, Lcom/google/android/libraries/navigation/internal/xi/c;

    const-string v7, "LOCATION_UNKNOWN"

    const/4 v8, 0x6

    .line 7
    invoke-direct {v6, v7, v8}, Lcom/google/android/libraries/navigation/internal/xi/c;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/google/android/libraries/navigation/internal/xi/c;->g:Lcom/google/android/libraries/navigation/internal/xi/c;

    new-instance v7, Lcom/google/android/libraries/navigation/internal/xi/c;

    const-string v8, "WAYPOINT_ERROR"

    const/4 v9, 0x7

    .line 8
    invoke-direct {v7, v8, v9}, Lcom/google/android/libraries/navigation/internal/xi/c;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/google/android/libraries/navigation/internal/xi/c;->h:Lcom/google/android/libraries/navigation/internal/xi/c;

    new-instance v8, Lcom/google/android/libraries/navigation/internal/xi/c;

    const-string v9, "NAVIGATION_DISALLOWED"

    const/16 v10, 0x8

    .line 9
    invoke-direct {v8, v9, v10}, Lcom/google/android/libraries/navigation/internal/xi/c;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/google/android/libraries/navigation/internal/xi/c;->i:Lcom/google/android/libraries/navigation/internal/xi/c;

    new-instance v9, Lcom/google/android/libraries/navigation/internal/xi/c;

    const-string v10, "DUPLICATE_WAYPOINTS_ERROR"

    const/16 v11, 0x9

    .line 10
    invoke-direct {v9, v10, v11}, Lcom/google/android/libraries/navigation/internal/xi/c;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/google/android/libraries/navigation/internal/xi/c;->j:Lcom/google/android/libraries/navigation/internal/xi/c;

    filled-new-array/range {v0 .. v9}, [Lcom/google/android/libraries/navigation/internal/xi/c;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/xi/c;->k:[Lcom/google/android/libraries/navigation/internal/xi/c;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/navigation/internal/xi/c;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/xi/c;->k:[Lcom/google/android/libraries/navigation/internal/xi/c;

    invoke-virtual {v0}, [Lcom/google/android/libraries/navigation/internal/xi/c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/internal/xi/c;

    return-object v0
.end method
