.class public final Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMaps;
.super Ljava/lang/Object;
.source "Double2BooleanSortedMaps.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMaps$Singleton;,
        Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMaps$SynchronizedSortedMap;,
        Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMaps$UnmodifiableSortedMap;,
        Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMaps$EmptySortedMap;
    }
.end annotation


# static fields
.field public static final EMPTY_MAP:Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMaps$EmptySortedMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 203
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMaps$EmptySortedMap;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMaps$EmptySortedMap;-><init>()V

    sput-object v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMaps;->EMPTY_MAP:Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMaps$EmptySortedMap;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static entryComparator(Lit/unimi/dsi/fastutil/doubles/DoubleComparator;)Ljava/util/Comparator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/doubles/DoubleComparator;",
            ")",
            "Ljava/util/Comparator<",
            "-",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/Double;",
            "*>;>;"
        }
    .end annotation

    .line 45
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMaps$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMaps$$ExternalSyntheticLambda1;-><init>(Lit/unimi/dsi/fastutil/doubles/DoubleComparator;)V

    return-object v0
.end method

.method public static fastIterable(Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMap;)Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMap;",
            ")",
            "Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterable<",
            "Lit/unimi/dsi/fastutil/doubles/Double2BooleanMap$Entry;",
            ">;"
        }
    .end annotation

    .line 76
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMap;->double2BooleanEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    .line 77
    instance-of v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMap$FastSortedEntrySet;

    if-eqz v0, :cond_0

    check-cast p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMap$FastSortedEntrySet;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMaps$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMaps$$ExternalSyntheticLambda0;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMap$FastSortedEntrySet;)V

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static fastIterator(Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMap;)Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMap;",
            ")",
            "Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator<",
            "Lit/unimi/dsi/fastutil/doubles/Double2BooleanMap$Entry;",
            ">;"
        }
    .end annotation

    .line 60
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMap;->double2BooleanEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    .line 61
    instance-of v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMap$FastSortedEntrySet;

    if-eqz v0, :cond_0

    check-cast p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMap$FastSortedEntrySet;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMap$FastSortedEntrySet;->fastIterator()Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$entryComparator$0(Lit/unimi/dsi/fastutil/doubles/DoubleComparator;Ljava/util/Map$Entry;Ljava/util/Map$Entry;)I
    .locals 2

    .line 45
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    invoke-interface {p0, v0, v1, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleComparator;->compare(DD)I

    move-result p0

    return p0
.end method

.method public static singleton(DZ)Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMap;
    .locals 1

    .line 384
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMaps$Singleton;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMaps$Singleton;-><init>(DZ)V

    return-object v0
.end method

.method public static singleton(DZLit/unimi/dsi/fastutil/doubles/DoubleComparator;)Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMap;
    .locals 1

    .line 400
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMaps$Singleton;

    invoke-direct {v0, p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMaps$Singleton;-><init>(DZLit/unimi/dsi/fastutil/doubles/DoubleComparator;)V

    return-object v0
.end method

.method public static singleton(Ljava/lang/Double;Ljava/lang/Boolean;)Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMap;
    .locals 3

    .line 353
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMaps$Singleton;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-direct {v0, v1, v2, p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMaps$Singleton;-><init>(DZ)V

    return-object v0
.end method

.method public static singleton(Ljava/lang/Double;Ljava/lang/Boolean;Lit/unimi/dsi/fastutil/doubles/DoubleComparator;)Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMap;
    .locals 3

    .line 369
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMaps$Singleton;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-direct {v0, v1, v2, p0, p2}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMaps$Singleton;-><init>(DZLit/unimi/dsi/fastutil/doubles/DoubleComparator;)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMap;)Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMap;
    .locals 1

    .line 546
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMaps$SynchronizedSortedMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMaps$SynchronizedSortedMap;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMap;)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMap;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMap;
    .locals 1

    .line 559
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMaps$SynchronizedSortedMap;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMaps$SynchronizedSortedMap;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMap;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static unmodifiable(Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMap;)Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMap;
    .locals 1

    .line 691
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMaps$UnmodifiableSortedMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMaps$UnmodifiableSortedMap;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2BooleanSortedMap;)V

    return-object v0
.end method
