.class public final Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMaps;
.super Ljava/lang/Object;
.source "Int2ReferenceSortedMaps.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMaps$EmptySortedMap;,
        Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMaps$Singleton;,
        Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMaps$SynchronizedSortedMap;,
        Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMaps$UnmodifiableSortedMap;
    }
.end annotation


# static fields
.field public static final EMPTY_MAP:Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMaps$EmptySortedMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 206
    new-instance v0, Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMaps$EmptySortedMap;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMaps$EmptySortedMap;-><init>()V

    sput-object v0, Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMaps;->EMPTY_MAP:Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMaps$EmptySortedMap;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static emptyMap()Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">()",
            "Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMap<",
            "TV;>;"
        }
    .end annotation

    .line 218
    sget-object v0, Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMaps;->EMPTY_MAP:Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMaps$EmptySortedMap;

    return-object v0
.end method

.method public static entryComparator(Lit/unimi/dsi/fastutil/ints/IntComparator;)Ljava/util/Comparator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/ints/IntComparator;",
            ")",
            "Ljava/util/Comparator<",
            "-",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/Integer;",
            "*>;>;"
        }
    .end annotation

    .line 45
    new-instance v0, Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMaps$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMaps$$ExternalSyntheticLambda1;-><init>(Lit/unimi/dsi/fastutil/ints/IntComparator;)V

    return-object v0
.end method

.method public static fastIterable(Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMap;)Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMap<",
            "TV;>;)",
            "Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterable<",
            "Lit/unimi/dsi/fastutil/ints/Int2ReferenceMap$Entry<",
            "TV;>;>;"
        }
    .end annotation

    .line 76
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMap;->int2ReferenceEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    .line 77
    instance-of v0, p0, Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMap$FastSortedEntrySet;

    if-eqz v0, :cond_0

    check-cast p0, Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMap$FastSortedEntrySet;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMaps$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMaps$$ExternalSyntheticLambda0;-><init>(Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMap$FastSortedEntrySet;)V

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static fastIterator(Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMap;)Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMap<",
            "TV;>;)",
            "Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator<",
            "Lit/unimi/dsi/fastutil/ints/Int2ReferenceMap$Entry<",
            "TV;>;>;"
        }
    .end annotation

    .line 60
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMap;->int2ReferenceEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    .line 61
    instance-of v0, p0, Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMap$FastSortedEntrySet;

    if-eqz v0, :cond_0

    check-cast p0, Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMap$FastSortedEntrySet;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMap$FastSortedEntrySet;->fastIterator()Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$entryComparator$0(Lit/unimi/dsi/fastutil/ints/IntComparator;Ljava/util/Map$Entry;Ljava/util/Map$Entry;)I
    .locals 0

    .line 45
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/IntComparator;->compare(II)I

    move-result p0

    return p0
.end method

.method public static singleton(ILjava/lang/Object;)Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(ITV;)",
            "Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMap<",
            "TV;>;"
        }
    .end annotation

    .line 403
    new-instance v0, Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMaps$Singleton;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMaps$Singleton;-><init>(ILjava/lang/Object;)V

    return-object v0
.end method

.method public static singleton(ILjava/lang/Object;Lit/unimi/dsi/fastutil/ints/IntComparator;)Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(ITV;",
            "Lit/unimi/dsi/fastutil/ints/IntComparator;",
            ")",
            "Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMap<",
            "TV;>;"
        }
    .end annotation

    .line 419
    new-instance v0, Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMaps$Singleton;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMaps$Singleton;-><init>(ILjava/lang/Object;Lit/unimi/dsi/fastutil/ints/IntComparator;)V

    return-object v0
.end method

.method public static singleton(Ljava/lang/Integer;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Integer;",
            "TV;)",
            "Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMap<",
            "TV;>;"
        }
    .end annotation

    .line 372
    new-instance v0, Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMaps$Singleton;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMaps$Singleton;-><init>(ILjava/lang/Object;)V

    return-object v0
.end method

.method public static singleton(Ljava/lang/Integer;Ljava/lang/Object;Lit/unimi/dsi/fastutil/ints/IntComparator;)Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Integer;",
            "TV;",
            "Lit/unimi/dsi/fastutil/ints/IntComparator;",
            ")",
            "Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMap<",
            "TV;>;"
        }
    .end annotation

    .line 388
    new-instance v0, Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMaps$Singleton;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMaps$Singleton;-><init>(ILjava/lang/Object;Lit/unimi/dsi/fastutil/ints/IntComparator;)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMap;)Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMap<",
            "TV;>;)",
            "Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMap<",
            "TV;>;"
        }
    .end annotation

    .line 565
    new-instance v0, Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMaps$SynchronizedSortedMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMaps$SynchronizedSortedMap;-><init>(Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMap;)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMap;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMap<",
            "TV;>;",
            "Ljava/lang/Object;",
            ")",
            "Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMap<",
            "TV;>;"
        }
    .end annotation

    .line 578
    new-instance v0, Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMaps$SynchronizedSortedMap;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMaps$SynchronizedSortedMap;-><init>(Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMap;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static unmodifiable(Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMap;)Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMap<",
            "+TV;>;)",
            "Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMap<",
            "TV;>;"
        }
    .end annotation

    .line 710
    new-instance v0, Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMaps$UnmodifiableSortedMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMaps$UnmodifiableSortedMap;-><init>(Lit/unimi/dsi/fastutil/ints/Int2ReferenceSortedMap;)V

    return-object v0
.end method
