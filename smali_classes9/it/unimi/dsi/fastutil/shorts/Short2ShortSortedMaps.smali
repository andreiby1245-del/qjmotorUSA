.class public final Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMaps;
.super Ljava/lang/Object;
.source "Short2ShortSortedMaps.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMaps$Singleton;,
        Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMaps$SynchronizedSortedMap;,
        Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMaps$UnmodifiableSortedMap;,
        Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMaps$EmptySortedMap;
    }
.end annotation


# static fields
.field public static final EMPTY_MAP:Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMaps$EmptySortedMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 203
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMaps$EmptySortedMap;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMaps$EmptySortedMap;-><init>()V

    sput-object v0, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMaps;->EMPTY_MAP:Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMaps$EmptySortedMap;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static entryComparator(Lit/unimi/dsi/fastutil/shorts/ShortComparator;)Ljava/util/Comparator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/shorts/ShortComparator;",
            ")",
            "Ljava/util/Comparator<",
            "-",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/Short;",
            "*>;>;"
        }
    .end annotation

    .line 45
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMaps$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMaps$$ExternalSyntheticLambda0;-><init>(Lit/unimi/dsi/fastutil/shorts/ShortComparator;)V

    return-object v0
.end method

.method public static fastIterable(Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap;)Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap;",
            ")",
            "Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterable<",
            "Lit/unimi/dsi/fastutil/shorts/Short2ShortMap$Entry;",
            ">;"
        }
    .end annotation

    .line 76
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap;->short2ShortEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    .line 77
    instance-of v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap$FastSortedEntrySet;

    if-eqz v0, :cond_0

    check-cast p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap$FastSortedEntrySet;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMaps$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMaps$$ExternalSyntheticLambda1;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap$FastSortedEntrySet;)V

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static fastIterator(Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap;)Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap;",
            ")",
            "Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator<",
            "Lit/unimi/dsi/fastutil/shorts/Short2ShortMap$Entry;",
            ">;"
        }
    .end annotation

    .line 60
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap;->short2ShortEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    .line 61
    instance-of v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap$FastSortedEntrySet;

    if-eqz v0, :cond_0

    check-cast p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap$FastSortedEntrySet;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap$FastSortedEntrySet;->fastIterator()Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$entryComparator$0(Lit/unimi/dsi/fastutil/shorts/ShortComparator;Ljava/util/Map$Entry;Ljava/util/Map$Entry;)I
    .locals 0

    .line 45
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Short;

    invoke-virtual {p1}, Ljava/lang/Short;->shortValue()S

    move-result p1

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Short;

    invoke-virtual {p2}, Ljava/lang/Short;->shortValue()S

    move-result p2

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/ShortComparator;->compare(SS)I

    move-result p0

    return p0
.end method

.method public static singleton(Ljava/lang/Short;Ljava/lang/Short;)Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap;
    .locals 1

    .line 353
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMaps$Singleton;

    invoke-virtual {p0}, Ljava/lang/Short;->shortValue()S

    move-result p0

    invoke-virtual {p1}, Ljava/lang/Short;->shortValue()S

    move-result p1

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMaps$Singleton;-><init>(SS)V

    return-object v0
.end method

.method public static singleton(Ljava/lang/Short;Ljava/lang/Short;Lit/unimi/dsi/fastutil/shorts/ShortComparator;)Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap;
    .locals 1

    .line 369
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMaps$Singleton;

    invoke-virtual {p0}, Ljava/lang/Short;->shortValue()S

    move-result p0

    invoke-virtual {p1}, Ljava/lang/Short;->shortValue()S

    move-result p1

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMaps$Singleton;-><init>(SSLit/unimi/dsi/fastutil/shorts/ShortComparator;)V

    return-object v0
.end method

.method public static singleton(SS)Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap;
    .locals 1

    .line 384
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMaps$Singleton;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMaps$Singleton;-><init>(SS)V

    return-object v0
.end method

.method public static singleton(SSLit/unimi/dsi/fastutil/shorts/ShortComparator;)Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap;
    .locals 1

    .line 400
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMaps$Singleton;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMaps$Singleton;-><init>(SSLit/unimi/dsi/fastutil/shorts/ShortComparator;)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap;)Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap;
    .locals 1

    .line 546
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMaps$SynchronizedSortedMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMaps$SynchronizedSortedMap;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap;)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap;
    .locals 1

    .line 559
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMaps$SynchronizedSortedMap;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMaps$SynchronizedSortedMap;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static unmodifiable(Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap;)Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap;
    .locals 1

    .line 691
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMaps$UnmodifiableSortedMap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMaps$UnmodifiableSortedMap;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2ShortSortedMap;)V

    return-object v0
.end method
