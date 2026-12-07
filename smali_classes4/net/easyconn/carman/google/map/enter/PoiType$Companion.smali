.class public final Lnet/easyconn/carman/google/map/enter/PoiType$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/google/map/enter/PoiType;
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
    invoke-direct {p0}, Lnet/easyconn/carman/google/map/enter/PoiType$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromDisplayName(Landroid/content/Context;Ljava/lang/String;)Lnet/easyconn/carman/google/map/enter/PoiType;
    .locals 2

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "displayName"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/google/map/enter/PoiType;->getEntries()Lkotlin/enums/EnumEntries;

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

    check-cast v1, Lnet/easyconn/carman/google/map/enter/PoiType;

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/google/map/enter/PoiType;->getDisplayName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lnet/easyconn/carman/google/map/enter/PoiType;

    return-object v0
.end method

.method public final fromDisplayNameRes(I)Lnet/easyconn/carman/google/map/enter/PoiType;
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/google/map/enter/PoiType;->getEntries()Lkotlin/enums/EnumEntries;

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

    check-cast v1, Lnet/easyconn/carman/google/map/enter/PoiType;

    invoke-virtual {v1}, Lnet/easyconn/carman/google/map/enter/PoiType;->getDisplayNameRes()I

    move-result v1

    if-ne v1, p1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lnet/easyconn/carman/google/map/enter/PoiType;

    return-object v0
.end method

.method public final getFavoriteTypes()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/google/map/enter/PoiType;",
            ">;"
        }
    .end annotation

    sget-object p0, Lnet/easyconn/carman/google/map/enter/PoiType;->FAVORITE:Lnet/easyconn/carman/google/map/enter/PoiType;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getPoiCategoryTypes()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/google/map/enter/PoiType;",
            ">;"
        }
    .end annotation

    const/4 p0, 0x6

    new-array p0, p0, [Lnet/easyconn/carman/google/map/enter/PoiType;

    sget-object v0, Lnet/easyconn/carman/google/map/enter/PoiType;->GAS_STATION:Lnet/easyconn/carman/google/map/enter/PoiType;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    sget-object v0, Lnet/easyconn/carman/google/map/enter/PoiType;->RESTAURANT:Lnet/easyconn/carman/google/map/enter/PoiType;

    const/4 v1, 0x1

    aput-object v0, p0, v1

    sget-object v0, Lnet/easyconn/carman/google/map/enter/PoiType;->SUPERMARKET:Lnet/easyconn/carman/google/map/enter/PoiType;

    const/4 v1, 0x2

    aput-object v0, p0, v1

    sget-object v0, Lnet/easyconn/carman/google/map/enter/PoiType;->COFFEE:Lnet/easyconn/carman/google/map/enter/PoiType;

    const/4 v1, 0x3

    aput-object v0, p0, v1

    sget-object v0, Lnet/easyconn/carman/google/map/enter/PoiType;->CAR_WASH:Lnet/easyconn/carman/google/map/enter/PoiType;

    const/4 v1, 0x4

    aput-object v0, p0, v1

    sget-object v0, Lnet/easyconn/carman/google/map/enter/PoiType;->SERVICE:Lnet/easyconn/carman/google/map/enter/PoiType;

    const/4 v1, 0x5

    aput-object v0, p0, v1

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
