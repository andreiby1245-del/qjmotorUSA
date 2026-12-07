.class public final Lcom/google/android/libraries/navigation/internal/tn/b;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/tn/b;


# instance fields
.field private final b:Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;

.field private final c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/tn/b;

    invoke-static {}, Lit/unimi/dsi/fastutil/longs/Long2ObjectMaps;->emptyMap()Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;

    move-result-object v1

    const-string v2, "emptyMap(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/tn/b;-><init>(Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/tn/b;->a:Lcom/google/android/libraries/navigation/internal/tn/b;

    return-void
.end method

.method public synthetic constructor <init>(Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;)V
    .locals 2

    .line 1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    .line 2
    const-string v1, "laneAwareRoutePolylineMap"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "deviationPointList"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/tn/b;->b:Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/tn/b;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(J)Lcom/google/android/libraries/navigation/internal/at/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tn/b;->b:Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;->get(J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/at/e;

    return-object p0
.end method

.method public final b(JJ)Lcom/google/android/libraries/navigation/internal/tn/a;
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tn/b;->c:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/google/android/libraries/navigation/internal/agu/d;

    iget-wide v2, v2, Lcom/google/android/libraries/navigation/internal/agu/d;->a:J

    cmp-long v2, v2, p1

    if-nez v2, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    check-cast v0, Lcom/google/android/libraries/navigation/internal/agu/d;

    if-eqz v0, :cond_5

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/agu/d;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    if-eqz p0, :cond_5

    .line 2
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Lcom/google/android/libraries/navigation/internal/agu/c;

    iget-wide v2, p2, Lcom/google/android/libraries/navigation/internal/agu/c;->b:J

    cmp-long p2, v2, p3

    if-nez p2, :cond_2

    goto :goto_1

    :cond_3
    move-object p1, v1

    :goto_1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/agu/c;

    if-eqz p1, :cond_5

    new-instance p0, Lcom/google/android/libraries/navigation/internal/tn/a;

    iget-wide p2, p1, Lcom/google/android/libraries/navigation/internal/agu/c;->c:D

    iget p4, p1, Lcom/google/android/libraries/navigation/internal/agu/c;->a:I

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_4

    iget-wide v0, p1, Lcom/google/android/libraries/navigation/internal/agu/c;->d:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    .line 3
    :cond_4
    invoke-direct {p0, p2, p3, v1}, Lcom/google/android/libraries/navigation/internal/tn/a;-><init>(DLjava/lang/Double;)V

    return-object p0

    :cond_5
    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/tn/b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/tn/b;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/tn/b;->b:Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/tn/b;->b:Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tn/b;->c:Ljava/util/List;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/tn/b;->c:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/tn/b;->b:Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tn/b;->c:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/tn/b;->b:Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tn/b;->c:Ljava/util/List;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v1, v1, 0x4d

    add-int/2addr v1, v2

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "LaneAwarePolylineChangedEvent(laneAwareRoutePolylineMap="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", deviationPointList="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
