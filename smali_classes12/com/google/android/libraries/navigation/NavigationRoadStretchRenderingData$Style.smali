.class public final enum Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData$Style;
.super Ljava/lang/Enum;
.source "PG"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Style"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData$Style;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum SLOWER_TRAFFIC:Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData$Style;

.field public static final enum TRAFFIC_JAM:Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData$Style;

.field public static final enum UNKNOWN:Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData$Style;

.field private static final synthetic a:[Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData$Style;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData$Style;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData$Style;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData$Style;->UNKNOWN:Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData$Style;

    new-instance v1, Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData$Style;

    const-string v2, "SLOWER_TRAFFIC"

    const/4 v3, 0x1

    .line 2
    invoke-direct {v1, v2, v3}, Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData$Style;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData$Style;->SLOWER_TRAFFIC:Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData$Style;

    new-instance v2, Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData$Style;

    const-string v3, "TRAFFIC_JAM"

    const/4 v4, 0x2

    .line 3
    invoke-direct {v2, v3, v4}, Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData$Style;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData$Style;->TRAFFIC_JAM:Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData$Style;

    filled-new-array {v0, v1, v2}, [Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData$Style;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData$Style;->a:[Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData$Style;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData$Style;
    .locals 1

    .line 1
    const-class v0, Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData$Style;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData$Style;

    return-object p0
.end method

.method public static values()[Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData$Style;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData$Style;->a:[Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData$Style;

    invoke-virtual {v0}, [Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData$Style;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData$Style;

    return-object v0
.end method
