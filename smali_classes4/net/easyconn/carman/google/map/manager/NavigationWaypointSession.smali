.class public final Lnet/easyconn/carman/google/map/manager/NavigationWaypointSession;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/google/map/manager/NavigationWaypointSession$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lnet/easyconn/carman/google/map/manager/NavigationWaypointSession$Companion;

.field public static final MAX_TOTAL_ADDED_WAYPOINTS:I = 0x5

.field public static final TAG:Ljava/lang/String; = "NavigationWaypointSession"


# instance fields
.field private final currentRoutingIntermediates:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/android/libraries/navigation/Waypoint;",
            ">;"
        }
    .end annotation
.end field

.field private finalDestination:Lcom/google/android/libraries/navigation/Waypoint;

.field private totalAddedWaypointCount:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnet/easyconn/carman/google/map/manager/NavigationWaypointSession$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnet/easyconn/carman/google/map/manager/NavigationWaypointSession$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lnet/easyconn/carman/google/map/manager/NavigationWaypointSession;->Companion:Lnet/easyconn/carman/google/map/manager/NavigationWaypointSession$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/google/map/manager/NavigationWaypointSession;->currentRoutingIntermediates:Ljava/util/List;

    return-void
.end method

.method public static synthetic incrementTotalAddedWaypointCount$default(Lnet/easyconn/carman/google/map/manager/NavigationWaypointSession;IILjava/lang/Object;)V
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    :cond_0
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/google/map/manager/NavigationWaypointSession;->incrementTotalAddedWaypointCount(I)V

    return-void
.end method


# virtual methods
.method public final appendIntermediate(Lcom/google/android/libraries/navigation/Waypoint;)V
    .locals 1

    const-string/jumbo v0, "waypoint"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lnet/easyconn/carman/google/map/manager/NavigationWaypointSession;->currentRoutingIntermediates:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final getCurrentRoutingIntermediates()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/android/libraries/navigation/Waypoint;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lnet/easyconn/carman/google/map/manager/NavigationWaypointSession;->currentRoutingIntermediates:Ljava/util/List;

    return-object p0
.end method

.method public final getFinalDestination()Lcom/google/android/libraries/navigation/Waypoint;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/manager/NavigationWaypointSession;->finalDestination:Lcom/google/android/libraries/navigation/Waypoint;

    return-object p0
.end method

.method public final getTotalAddedWaypointCount()I
    .locals 0

    iget p0, p0, Lnet/easyconn/carman/google/map/manager/NavigationWaypointSession;->totalAddedWaypointCount:I

    return p0
.end method

.method public final incrementTotalAddedWaypointCount(I)V
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/google/map/manager/NavigationWaypointSession;->totalAddedWaypointCount:I

    add-int/2addr v0, p1

    iput v0, p0, Lnet/easyconn/carman/google/map/manager/NavigationWaypointSession;->totalAddedWaypointCount:I

    return-void
.end method

.method public final removeIntermediate(Lcom/google/android/libraries/navigation/Waypoint;)V
    .locals 1

    const-string/jumbo v0, "waypoint"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lnet/easyconn/carman/google/map/manager/NavigationWaypointSession;->currentRoutingIntermediates:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "intermediate waypoint reached, must deleted waypoint "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "NavigationWaypointSession"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final replaceIntermediates(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/android/libraries/navigation/Waypoint;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "waypoints"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/manager/NavigationWaypointSession;->currentRoutingIntermediates:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object p0, p0, Lnet/easyconn/carman/google/map/manager/NavigationWaypointSession;->currentRoutingIntermediates:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final setFinalDestinationWaypoint(Lcom/google/android/libraries/navigation/Waypoint;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/google/map/manager/NavigationWaypointSession;->finalDestination:Lcom/google/android/libraries/navigation/Waypoint;

    return-void
.end method

.method public final setTotalAddedWaypointCount(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/google/map/manager/NavigationWaypointSession;->totalAddedWaypointCount:I

    return-void
.end method
