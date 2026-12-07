.class public final Lit/unimi/dsi/fastutil/floats/Float2DoubleSortedMaps;
.super Ljava/lang/Object;
.source "Float2DoubleSortedMaps.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/floats/Float2DoubleSortedMaps$Singleton;,
        Lit/unimi/dsi/fastutil/floats/Float2DoubleSortedMaps$SynchronizedSortedMap;,
        Lit/unimi/dsi/fastutil/floats/Float2DoubleSortedMaps$UnmodifiableSortedMap;,
        Lit/unimi/dsi/fastutil/floats/Float2DoubleSortedMaps$EmptySortedMap;
    }
.end annotation


# static fields
.field public static final EMPTY_MAP:Lit/unimi/dsi/fastutil/floats/Float2DoubleSortedMaps$EmptySortedMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 203
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2DoubleSortedMaps$EmptySortedMap;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/floats/Float2DoubleSortedMaps$EmptySortedMap;-><init>()V

    sput-object v0, Lit/unimi/dsi/fastutil/floats/Float2DoubleSortedMaps;->EMPTY_MAP:Lit/unimi/dsi/fastutil/floats/Float2DoubleSortedMaps$EmptySortedMap;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static entryComparator(Lit/unimi/dsi/fastutil/floats/FloatComparator;)Ljava/util/Comparator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/floats/FloatComparator;",
            ")",
            "Ljava/util/Comparator<",
            "-",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/Float;",
            "*>;>;"
        }
    .end annotation

    .line 45
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2DoubleSortedMaps$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/Float2DoubleSortedMaps$$ExternalSyntheticLambda1;-><init>(Lit/unimi/dsi/fastutil/floats/FloatComparator;)V

    return-object v0
.end method

.method public static fastIterable(Lit/unimi/dsi/fastutil/floats/Float2DoubleSortedMap;)Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/floats/Float2DoubleSortedMap;",
            ")",
            "Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterable<",
            "Lit/unimi/dsi/fastutil/floats/Float2DoubleMap$Entry;",
            ">;"
        }
    .end annotation

    .line 76
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/Float2DoubleSortedMap;->float2DoubleEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    .line 77
    instance-of v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleSortedMap$FastSortedEntrySet;

    if-eqz v0, :cond_0

    check-cast p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleSortedMap$FastSortedEntrySet;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2DoubleSortedMaps$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/Float2DoubleSortedMaps$$ExternalSyntheticLambda0;-><init>(Lit/unimi/dsi/fastutil/floats/Float2DoubleSortedMap$FastSortedEntrySet;)V

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static fastIterator(Lit/unimi/dsi/fastutil/floats/Float2DoubleSortedMap;)Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/floats/Float2DoubleSortedMap;",
            ")",
            "Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator<",
            "Lit/unimi/dsi/fastutil/floats/Float2DoubleMap$Entry;",
            ">;"
        }
    .end annotation

    .line 60
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/Float2DoubleSortedMap;->float2DoubleEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    .line 61
    instance-of v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleSortedMap$FastSortedEntrySet;

    if-eqz v0, :cond_0

    check-cast p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleSortedMap$FastSortedEntrySet;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/Float2DoubleSortedMap$FastSortedEntrySet;->fastIterator()Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$entryComparator$0(Lit/unimi/dsi/fastutil/floats/FloatComparator;Ljava/util/Map$Entry;Ljava/util/Map$Entry;)I
    .locals 0

    .line 45
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/FloatComparator;->compare(FF)I

    move-result p0

    return p0
.end method

.method public static singleton(FD)Lit/unimi/dsi/fastutil/floats/Float2DoubleSortedMap;
    .locals 1

    .line 384
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2DoubleSortedMaps$Singleton;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2DoubleSortedMaps$Singleton;-><init>(FD)V

    return-object v0
.end method

.method public static singleton(FDLit/unimi/dsi/fastutil/floats/FloatComparator;)Lit/unimi/dsi/fastutil/floats/Float2DoubleSortedMap;
    .locals 1

    .line 400
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2DoubleSortedMaps$Singleton;

    invoke-direct {v0, p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/floats/Float2DoubleSortedMaps$Singleton;-><init>(FDLit/unimi/dsi/fastutil/floats/FloatComparator;)V

    return-object v0
.end method

.method public static singleton(Ljava/lang/Float;Ljava/lang/Double;)Lit/unimi/dsi/fastutil/floats/Float2DoubleSortedMap;
    .locals 3

    .line 353
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2DoubleSortedMaps$Singleton;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-direct {v0, p0, v1, v2}, Lit/unimi/dsi/fastutil/floats/Float2DoubleSortedMaps$Singleton;-><init>(FD)V

    return-object v0
.end method

.method public static singleton(Ljava/lang/Float;Ljava/lang/Double;Lit/unimi/dsi/fastutil/floats/FloatComparator;)Lit/unimi/dsi/fastutil/floats/Float2DoubleSortedMap;
    .locals 3

    .line 369
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2DoubleSortedMaps$Singleton;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-direct {v0, p0, v1, v2, p2}, Lit/unimi/dsi/fastutil/floats/Float2DoubleSortedMaps$Singleton;-><init>(FDLit/unimi/dsi/fastutil/floats/FloatComparator;)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/floats/Float2DoubleSortedMap;)Lit/unimi/dsi/fastutil/floats/Float2DoubleSortedMap;
    .locals 1

    .line 546
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2DoubleSortedMaps$SynchronizedSortedMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/Float2DoubleSortedMaps$SynchronizedSortedMap;-><init>(Lit/unimi/dsi/fastutil/floats/Float2DoubleSortedMap;)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/floats/Float2DoubleSortedMap;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/floats/Float2DoubleSortedMap;
    .locals 1

    .line 559
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2DoubleSortedMaps$SynchronizedSortedMap;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleSortedMaps$SynchronizedSortedMap;-><init>(Lit/unimi/dsi/fastutil/floats/Float2DoubleSortedMap;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static unmodifiable(Lit/unimi/dsi/fastutil/floats/Float2DoubleSortedMap;)Lit/unimi/dsi/fastutil/floats/Float2DoubleSortedMap;
    .locals 1

    .line 691
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2DoubleSortedMaps$UnmodifiableSortedMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/Float2DoubleSortedMaps$UnmodifiableSortedMap;-><init>(Lit/unimi/dsi/fastutil/floats/Float2DoubleSortedMap;)V

    return-object v0
.end method
