.class public final Lnet/easyconn/carman/google/map/manager/PlacesSearchController$NearbyPlaceType$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/google/map/manager/PlacesSearchController$NearbyPlaceType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/google/map/manager/PlacesSearchController$NearbyPlaceType$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromPlaceType(Ljava/lang/String;)Lnet/easyconn/carman/google/map/manager/PlacesSearchController$NearbyPlaceType;
    .locals 2

    const-string p0, "type"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/google/map/manager/PlacesSearchController$NearbyPlaceType;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lnet/easyconn/carman/google/map/manager/PlacesSearchController$NearbyPlaceType;

    invoke-virtual {v1}, Lnet/easyconn/carman/google/map/manager/PlacesSearchController$NearbyPlaceType;->getPlaceType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lnet/easyconn/carman/google/map/manager/PlacesSearchController$NearbyPlaceType;

    return-object v0
.end method
